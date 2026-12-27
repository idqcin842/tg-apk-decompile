package p000;

import android.accounts.Account;
import android.content.ContentResolver;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.provider.ContactsContract;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class ks2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37674a;

    /* renamed from: b */
    public final /* synthetic */ vs2 f37675b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f37676c;

    public /* synthetic */ ks2(vs2 vs2Var, ArrayList arrayList, byte b) {
        this.f37674a = b;
        this.f37675b = vs2Var;
        this.f37676c = arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01a4, code lost:
    
        if (r5 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01a6, code lost:
    
        r5.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01a9, code lost:
    
        p000.f84.m7247b("performWriteContactsToPhoneBookInternal " + (java.lang.System.currentTimeMillis() - r17));
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01c0, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018f, code lost:
    
        if (r5 != null) goto L83;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01c4  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Cursor cursor;
        long j;
        int i = 0;
        switch (this.f37674a) {
            case 0:
                vs2 vs2Var = this.f37675b;
                ArrayList arrayList = this.f37676c;
                long currentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        Account account = vs2Var.f77633a;
                        if (!vs2.m28533w() || account == null) {
                            return;
                        }
                        if (!(AbstractApplicationC1159a.f50188b.checkSelfPermission("android.permission.WRITE_CONTACTS") == 0)) {
                            return;
                        }
                        SharedPreferences sharedPreferences = d97.m5125s1(vs2Var.currentAccount).f11894a4;
                        boolean z = sharedPreferences.getBoolean("contacts_updated_v7", false);
                        boolean z2 = !z;
                        if (!z) {
                            sharedPreferences.edit().putBoolean("contacts_updated_v7", true).commit();
                        }
                        ContentResolver contentResolver = AbstractApplicationC1159a.f50188b.getContentResolver();
                        Cursor query = contentResolver.query(ContactsContract.RawContacts.CONTENT_URI, new String[]{"_id", "sync2", "account_name"}, "account_type=?", new String[]{account.type}, "deleted ASC");
                        try {
                            try {
                                zd6 zd6Var = new zd6();
                                if (query == null) {
                                    j = currentTimeMillis;
                                    cursor = query;
                                    break;
                                } else {
                                    zd6 zd6Var2 = new zd6();
                                    ArrayList arrayList2 = new ArrayList();
                                    while (query.moveToNext()) {
                                        long j2 = query.getLong(i);
                                        j = currentTimeMillis;
                                        try {
                                            long j3 = query.getLong(1);
                                            if (j3 != 0) {
                                                if (account.name.equals(query.getString(2))) {
                                                    if (!z || zd6Var2.m32279h(j3) >= 0) {
                                                        arrayList2.add(Long.valueOf(j2));
                                                    } else {
                                                        zd6Var2.m32282k(j3, Long.valueOf(j2));
                                                    }
                                                }
                                                zd6Var.m32282k(j3, Long.valueOf(j2));
                                            }
                                            currentTimeMillis = j;
                                            i = 0;
                                        } catch (Exception e) {
                                            e = e;
                                            cursor = query;
                                            try {
                                                f84.m7252g(e);
                                                break;
                                            } catch (Throwable th) {
                                                th = th;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                throw th;
                                            }
                                        }
                                    }
                                    j = currentTimeMillis;
                                    query.close();
                                    try {
                                        f84.m7247b("performWriteContactsToPhoneBookInternal contacts array " + arrayList.size() + " " + z2 + " bookContactsSize=" + zd6Var.m32284m() + " toDelete=" + arrayList2.size() + " currentAccount=" + vs2Var.currentAccount);
                                        if (!arrayList2.isEmpty()) {
                                            vs2Var.m28559k(contentResolver, account, arrayList2, zd6Var2, zd6Var);
                                        }
                                        ArrayList arrayList3 = null;
                                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                            TLRPC.TL_contact tL_contact = (TLRPC.TL_contact) arrayList.get(i2);
                                            if (!z || zd6Var.m32279h(tL_contact.user_id) < 0) {
                                                if (arrayList3 == null) {
                                                    arrayList3 = new ArrayList();
                                                }
                                                vs2Var.m28550b(arrayList3, vs2Var.getMessagesController().m5272X1(Long.valueOf(tL_contact.user_id)));
                                                if (arrayList3.size() > 450) {
                                                    contentResolver.applyBatch("com.android.contacts", arrayList3);
                                                    arrayList3.clear();
                                                }
                                            }
                                        }
                                        if (arrayList3 != null && !arrayList3.isEmpty()) {
                                            contentResolver.applyBatch("com.android.contacts", arrayList3);
                                            arrayList3.clear();
                                        }
                                        cursor = null;
                                        break;
                                    } catch (Exception e2) {
                                        e = e2;
                                        cursor = null;
                                        f84.m7252g(e);
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                cursor = query;
                                if (cursor != null) {
                                }
                                throw th;
                            }
                        } catch (Exception e3) {
                            e = e3;
                            j = currentTimeMillis;
                        }
                    } catch (Exception e4) {
                        e = e4;
                        j = currentTimeMillis;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    cursor = null;
                }
                break;
            case 1:
                vs2 vs2Var2 = this.f37675b;
                ArrayList arrayList4 = this.f37676c;
                int size = arrayList4.size();
                while (i < size) {
                    Object obj = arrayList4.get(i);
                    i++;
                    vs2Var2.m28558j(((TLRPC.User) obj).f50426id);
                }
                return;
            default:
                this.f37675b.m28557i(this.f37676c, false);
                return;
        }
    }
}
