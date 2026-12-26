package defpackage;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.provider.ContactsContract;
import java.util.HashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class as2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vs2 b;

    public /* synthetic */ as2(vs2 vs2Var, byte b) {
        this.a = b;
        this.b = vs2Var;
    }

    private final void a() {
        vs2 vs2Var = this.b;
        if (vs2Var.f0.isEmpty() && !vs2Var.h) {
            vs2Var.A(0L, true);
            return;
        }
        synchronized (vs2Var.c) {
            vs2Var.b = false;
        }
    }

    private final void b() {
        vs2 vs2Var = this.b;
        synchronized (vs2Var.c) {
            vs2Var.b = false;
        }
        vs2Var.getNotificationCenter().k(zk7.M, new Object[0]);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = true;
        byte b = 0;
        switch (this.a) {
            case 0:
                vs2 vs2Var = this.b;
                AccountManager accountManager = AccountManager.get(a.b);
                try {
                    Account[] accountsByType = accountManager.getAccountsByType("org.telegram.messenger");
                    for (int i = 0; i < accountsByType.length; i++) {
                        Account account = accountsByType[i];
                        int i2 = 0;
                        while (true) {
                            if (i2 < 4) {
                                TLRPC.User f = e7c.h(i2).f();
                                if (f != null) {
                                    if (account.name.equals("" + f.id)) {
                                        if (i2 == vs2Var.currentAccount) {
                                            vs2Var.a = account;
                                        }
                                    }
                                }
                                i2++;
                            } else {
                                try {
                                    accountManager.removeAccount(accountsByType[i], null, null);
                                } catch (Exception unused) {
                                }
                            }
                        }
                    }
                } catch (Throwable unused2) {
                }
                if (vs2Var.getUserConfig().o()) {
                    synchronized (vs2Var.c) {
                        if (!vs2Var.b) {
                            vs2Var.b = true;
                            Utilities.d.b(new as2(vs2Var, (byte) 5));
                        }
                    }
                    if (vs2Var.a == null) {
                        try {
                            Account account2 = new Account("" + vs2Var.getUserConfig().e(), "org.telegram.messenger");
                            vs2Var.a = account2;
                            accountManager.addAccountExplicitly(account2, "", null);
                            return;
                        } catch (Exception unused3) {
                            return;
                        }
                    }
                    return;
                }
                return;
            case 1:
                vs2 vs2Var2 = this.b;
                if (cy0.a) {
                    f84.b("force import contacts");
                }
                vs2Var2.F(new HashMap(), true, true, true, true, false, false);
                return;
            case 2:
                this.b.A(0L, false);
                return;
            case 3:
                vs2 vs2Var3 = this.b;
                if (vs2Var3.e()) {
                    if (cy0.a) {
                        f84.b("detected contacts change");
                    }
                    vs2Var3.F(vs2.q(vs2Var3.Z), true, false, true, false, true, false);
                    return;
                }
                return;
            case 4:
                vs2 vs2Var4 = this.b;
                vs2Var4.s = false;
                vs2Var4.n0 = 0;
                return;
            case 5:
                a();
                return;
            case 6:
                vs2 vs2Var5 = this.b;
                try {
                    if (vs2.w()) {
                        a.b.getContentResolver().registerContentObserver(ContactsContract.Contacts.CONTENT_URI, true, new ts2(vs2Var5));
                        return;
                    }
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            case 7:
                b();
                return;
            case 8:
                sb7 messagesStorage = this.b.getMessagesStorage();
                messagesStorage.a.b(new sa7(messagesStorage, z, b));
                return;
            default:
                vs2 vs2Var6 = this.b;
                vs2Var6.n = true;
                vs2Var6.getNotificationCenter().k(25, new Object[0]);
                return;
        }
    }
}
