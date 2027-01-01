package p000;

import java.util.ArrayList;
import org.telegram.SQLite.SQLiteDatabase;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bb7 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f4821a;

    /* renamed from: b */
    public final /* synthetic */ hd7 f4822b;

    /* renamed from: c */
    public final /* synthetic */ ArrayList f4823c;

    /* renamed from: d */
    public final /* synthetic */ boolean f4824d;

    public /* synthetic */ bb7(hd7 hd7Var, boolean z, ArrayList arrayList) {
        this.f4821a = (byte) 2;
        this.f4822b = hd7Var;
        this.f4824d = z;
        this.f4823c = arrayList;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:103:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Exception e;
        SQLiteDatabase sQLiteDatabase;
        byte b = this.f4821a;
        int i = 0;
        SQLitePreparedStatement sQLitePreparedStatement = null;
        ArrayList arrayList = this.f4823c;
        boolean z = this.f4824d;
        hd7 hd7Var = this.f4822b;
        switch (b) {
            case 0:
                hd7Var.getClass();
                try {
                    try {
                        if (z) {
                            hd7Var.f26609b.beginTransaction();
                            SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("UPDATE users SET status = ? WHERE uid = ?");
                            try {
                                int size = arrayList.size();
                                for (int i2 = 0; i2 < size; i2++) {
                                    ioc iocVar = (ioc) arrayList.get(i2);
                                    executeFast.requery();
                                    fpc fpcVar = iocVar.status;
                                    if (fpcVar != null) {
                                        executeFast.bindInteger(1, fpcVar.expires);
                                    } else {
                                        executeFast.bindInteger(1, 0);
                                    }
                                    executeFast.bindLong(2, iocVar.f30950id);
                                    executeFast.step();
                                }
                                executeFast.dispose();
                                hd7Var.f26609b.commitTransaction();
                            } catch (Exception e2) {
                                e = e2;
                                sQLitePreparedStatement = executeFast;
                                hd7Var.m10520p(e);
                                SQLiteDatabase sQLiteDatabase2 = hd7Var.f26609b;
                                if (sQLiteDatabase2 != null) {
                                    sQLiteDatabase2.commitTransaction();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                    return;
                                }
                                return;
                            } catch (Throwable th) {
                                th = th;
                                sQLitePreparedStatement = executeFast;
                                SQLiteDatabase sQLiteDatabase3 = hd7Var.f26609b;
                                if (sQLiteDatabase3 != null) {
                                    sQLiteDatabase3.commitTransaction();
                                }
                                if (sQLitePreparedStatement != null) {
                                    sQLitePreparedStatement.dispose();
                                }
                                throw th;
                            }
                        } else {
                            ArrayList arrayList2 = new ArrayList();
                            jg6 jg6Var = new jg6();
                            int size2 = arrayList.size();
                            for (int i3 = 0; i3 < size2; i3++) {
                                ioc iocVar2 = (ioc) arrayList.get(i3);
                                arrayList2.add(Long.valueOf(iocVar2.f30950id));
                                jg6Var.m13139k(iocVar2.f30950id, iocVar2);
                            }
                            ArrayList arrayList3 = new ArrayList();
                            hd7Var.m10513n0(arrayList2, arrayList3, false);
                            int size3 = arrayList3.size();
                            while (i < size3) {
                                ioc iocVar3 = (ioc) arrayList3.get(i);
                                ioc iocVar4 = (ioc) jg6Var.m13134f(iocVar3.f30950id);
                                if (iocVar4 != null) {
                                    if (iocVar4.first_name == null || iocVar4.last_name == null) {
                                        TLRPC.UserProfilePhoto userProfilePhoto = iocVar4.photo;
                                        if (userProfilePhoto != null) {
                                            iocVar3.photo = userProfilePhoto;
                                        } else {
                                            String str = iocVar4.phone;
                                            if (str != null) {
                                                iocVar3.phone = str;
                                            }
                                        }
                                    } else {
                                        if (!eve.m6534y(iocVar3)) {
                                            iocVar3.first_name = iocVar4.first_name;
                                            iocVar3.last_name = iocVar4.last_name;
                                        }
                                        iocVar3.username = iocVar4.username;
                                    }
                                }
                                i++;
                            }
                            if (!arrayList3.isEmpty()) {
                                hd7Var.f26609b.beginTransaction();
                                hd7Var.m10537t1(arrayList3);
                                hd7Var.f26609b.commitTransaction();
                            }
                        }
                        SQLiteDatabase sQLiteDatabase4 = hd7Var.f26609b;
                        if (sQLiteDatabase4 != null) {
                            sQLiteDatabase4.commitTransaction();
                            return;
                        }
                        return;
                    } catch (Exception e3) {
                        e = e3;
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
                break;
            case 1:
                hd7Var.m10506l1(arrayList, z);
                return;
            default:
                try {
                    if (z) {
                        try {
                            hd7Var.f26609b.executeFast("DELETE FROM contacts WHERE 1").stepThis().dispose();
                        } catch (Exception e4) {
                            e = e4;
                            hd7Var.m10520p(e);
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            sQLiteDatabase = hd7Var.f26609b;
                            if (sQLiteDatabase == null) {
                                return;
                            }
                            sQLiteDatabase.commitTransaction();
                            return;
                        }
                    }
                    hd7Var.f26609b.beginTransaction();
                    SQLitePreparedStatement executeFast2 = hd7Var.f26609b.executeFast("REPLACE INTO contacts VALUES(?, ?)");
                    while (i < arrayList.size()) {
                        try {
                            imb imbVar = (imb) arrayList.get(i);
                            executeFast2.requery();
                            executeFast2.bindLong(1, imbVar.user_id);
                            executeFast2.bindInteger(2, imbVar.mutual ? 1 : 0);
                            executeFast2.step();
                            i++;
                        } catch (Exception e5) {
                            sQLitePreparedStatement = executeFast2;
                            e = e5;
                            hd7Var.m10520p(e);
                            if (sQLitePreparedStatement != null) {
                            }
                            sQLiteDatabase = hd7Var.f26609b;
                            if (sQLiteDatabase == null) {
                            }
                            sQLiteDatabase.commitTransaction();
                            return;
                        } catch (Throwable th3) {
                            sQLitePreparedStatement = executeFast2;
                            th = th3;
                            if (sQLitePreparedStatement != null) {
                                sQLitePreparedStatement.dispose();
                            }
                            SQLiteDatabase sQLiteDatabase5 = hd7Var.f26609b;
                            if (sQLiteDatabase5 != null) {
                                sQLiteDatabase5.commitTransaction();
                            }
                            throw th;
                        }
                    }
                    executeFast2.dispose();
                    hd7Var.f26609b.commitTransaction();
                    sQLiteDatabase = hd7Var.f26609b;
                    if (sQLiteDatabase == null) {
                        return;
                    }
                    sQLiteDatabase.commitTransaction();
                    return;
                } catch (Throwable th4) {
                    th = th4;
                }
        }
    }

    public /* synthetic */ bb7(hd7 hd7Var, ArrayList arrayList, boolean z, byte b) {
        this.f4821a = b;
        this.f4822b = hd7Var;
        this.f4823c = arrayList;
        this.f4824d = z;
    }
}
