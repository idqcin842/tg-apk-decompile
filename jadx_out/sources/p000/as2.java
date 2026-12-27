package p000;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.provider.ContactsContract;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class as2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f3305a;

    /* renamed from: b */
    public final /* synthetic */ vs2 f3306b;

    public /* synthetic */ as2(vs2 vs2Var, byte b) {
        this.f3305a = b;
        this.f3306b = vs2Var;
    }

    /* renamed from: a */
    private final void m1739a() {
        vs2 vs2Var = this.f3306b;
        if (vs2Var.f77644f0.isEmpty() && !vs2Var.f77646h) {
            vs2Var.m28535A(0L, true);
            return;
        }
        synchronized (vs2Var.f77637c) {
            vs2Var.f77635b = false;
        }
    }

    /* renamed from: b */
    private final void m1740b() {
        vs2 vs2Var = this.f3306b;
        synchronized (vs2Var.f77637c) {
            vs2Var.f77635b = false;
        }
        vs2Var.getNotificationCenter().m32473k(zk7.f90581M, new Object[0]);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = true;
        byte b = 0;
        switch (this.f3305a) {
            case 0:
                vs2 vs2Var = this.f3306b;
                AccountManager accountManager = AccountManager.get(AbstractApplicationC1159a.f50188b);
                try {
                    Account[] accountsByType = accountManager.getAccountsByType("org.telegram.messenger");
                    for (int i = 0; i < accountsByType.length; i++) {
                        Account account = accountsByType[i];
                        int i2 = 0;
                        while (true) {
                            if (i2 < 4) {
                                TLRPC.User m6220f = e7c.m6212h(i2).m6220f();
                                if (m6220f != null) {
                                    if (account.name.equals("" + m6220f.f50426id)) {
                                        if (i2 == vs2Var.currentAccount) {
                                            vs2Var.f77633a = account;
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
                if (vs2Var.getUserConfig().m6226o()) {
                    synchronized (vs2Var.f77637c) {
                        if (!vs2Var.f77635b) {
                            vs2Var.f77635b = true;
                            Utilities.f50154d.m10678b(new as2(vs2Var, (byte) 5));
                        }
                    }
                    if (vs2Var.f77633a == null) {
                        try {
                            Account account2 = new Account("" + vs2Var.getUserConfig().m6219e(), "org.telegram.messenger");
                            vs2Var.f77633a = account2;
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
                vs2 vs2Var2 = this.f3306b;
                if (cy0.f10488a) {
                    f84.m7247b("force import contacts");
                }
                vs2Var2.m28540F(new HashMap(), true, true, true, true, false, false);
                return;
            case 2:
                this.f3306b.m28535A(0L, false);
                return;
            case 3:
                vs2 vs2Var3 = this.f3306b;
                if (vs2Var3.m28553e()) {
                    if (cy0.f10488a) {
                        f84.m7247b("detected contacts change");
                    }
                    vs2Var3.m28540F(vs2.m28530q(vs2Var3.f77632Z), true, false, true, false, true, false);
                    return;
                }
                return;
            case 4:
                vs2 vs2Var4 = this.f3306b;
                vs2Var4.f77656s = false;
                vs2Var4.f77654n0 = 0;
                return;
            case 5:
                m1739a();
                return;
            case 6:
                vs2 vs2Var5 = this.f3306b;
                try {
                    if (vs2.m28533w()) {
                        AbstractApplicationC1159a.f50188b.getContentResolver().registerContentObserver(ContactsContract.Contacts.CONTENT_URI, true, new ts2(vs2Var5));
                        return;
                    }
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            case 7:
                m1740b();
                return;
            case 8:
                sb7 messagesStorage = this.f3306b.getMessagesStorage();
                messagesStorage.f66098a.m10678b(new sa7(messagesStorage, z, b));
                return;
            default:
                vs2 vs2Var6 = this.f3306b;
                vs2Var6.f77653n = true;
                vs2Var6.getNotificationCenter().m32473k(25, new Object[0]);
                return;
        }
    }
}
