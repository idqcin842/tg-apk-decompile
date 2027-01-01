package p000;

import android.accounts.Account;
import android.content.ContentResolver;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.provider.ContactsContract;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ls2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f41437a;

    /* renamed from: b */
    public final /* synthetic */ ws2 f41438b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f41439c;

    public /* synthetic */ ls2(ws2 ws2Var, ArrayList arrayList, byte b) {
        this.f41437a = b;
        this.f41438b = ws2Var;
        this.f41439c = arrayList;
    }

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01a4, code lost:
    
        if (r5 != null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01a6, code lost:
    
        r5.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01a9, code lost:
    
        p000.u94.m28727b("performWriteContactsToPhoneBookInternal " + (java.lang.System.currentTimeMillis() - r17));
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
        switch (this.f41437a) {
            case 0:
                ws2 ws2Var = this.f41438b;
                ArrayList arrayList = this.f41439c;
                long currentTimeMillis = System.currentTimeMillis();
                try {
                    try {
                        Account account = ws2Var.f83778a;
                        if (!ws2.m31310w() || account == null) {
                            return;
                        }
                        if (!(AbstractApplicationC1159a.f52044b.checkSelfPermission("android.permission.WRITE_CONTACTS") == 0)) {
                            return;
                        }
                        SharedPreferences sharedPreferences = ra7.m25539w1(ws2Var.currentAccount).f65492d4;
                        boolean z = sharedPreferences.getBoolean("contacts_updated_v7", false);
                        boolean z2 = !z;
                        if (!z) {
                            sharedPreferences.edit().putBoolean("contacts_updated_v7", true).commit();
                        }
                        ContentResolver contentResolver = AbstractApplicationC1159a.f52044b.getContentResolver();
                        Cursor query = contentResolver.query(ContactsContract.RawContacts.CONTENT_URI, new String[]{"_id", "sync2", "account_name"}, "account_type=?", new String[]{account.type}, "deleted ASC");
                        try {
                            try {
                                jg6 jg6Var = new jg6();
                                if (query == null) {
                                    j = currentTimeMillis;
                                    cursor = query;
                                    break;
                                } else {
                                    jg6 jg6Var2 = new jg6();
                                    ArrayList arrayList2 = new ArrayList();
                                    while (query.moveToNext()) {
                                        long j2 = query.getLong(i);
                                        j = currentTimeMillis;
                                        try {
                                            long j3 = query.getLong(1);
                                            if (j3 != 0) {
                                                if (account.name.equals(query.getString(2))) {
                                                    if (!z || jg6Var2.m13136h(j3) >= 0) {
                                                        arrayList2.add(Long.valueOf(j2));
                                                    } else {
                                                        jg6Var2.m13139k(j3, Long.valueOf(j2));
                                                    }
                                                }
                                                jg6Var.m13139k(j3, Long.valueOf(j2));
                                            }
                                            currentTimeMillis = j;
                                            i = 0;
                                        } catch (Exception e) {
                                            e = e;
                                            cursor = query;
                                            try {
                                                u94.m28732g(e);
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
                                        u94.m28727b("performWriteContactsToPhoneBookInternal contacts array " + arrayList.size() + " " + z2 + " bookContactsSize=" + jg6Var.m13141m() + " toDelete=" + arrayList2.size() + " currentAccount=" + ws2Var.currentAccount);
                                        if (!arrayList2.isEmpty()) {
                                            ws2Var.m31336k(contentResolver, account, arrayList2, jg6Var2, jg6Var);
                                        }
                                        ArrayList arrayList3 = null;
                                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                                            imb imbVar = (imb) arrayList.get(i2);
                                            if (!z || jg6Var.m13136h(imbVar.user_id) < 0) {
                                                if (arrayList3 == null) {
                                                    arrayList3 = new ArrayList();
                                                }
                                                ws2Var.m31327b(arrayList3, ws2Var.getMessagesController().m25713b2(Long.valueOf(imbVar.user_id)));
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
                                        u94.m28732g(e);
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
                ws2 ws2Var2 = this.f41438b;
                ArrayList arrayList4 = this.f41439c;
                int size = arrayList4.size();
                while (i < size) {
                    Object obj = arrayList4.get(i);
                    i++;
                    ws2Var2.m31335j(((ioc) obj).f30950id);
                }
                return;
            default:
                this.f41438b.m31334i(this.f41439c, false);
                return;
        }
    }
}
