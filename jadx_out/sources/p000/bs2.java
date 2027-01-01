package p000;

import android.accounts.Account;
import android.accounts.AccountManager;
import android.provider.ContactsContract;
import java.util.HashMap;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class bs2 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f6057a;

    /* renamed from: b */
    public final /* synthetic */ ws2 f6058b;

    public /* synthetic */ bs2(ws2 ws2Var, byte b) {
        this.f6057a = b;
        this.f6058b = ws2Var;
    }

    /* renamed from: a */
    private final void m2674a() {
        ws2 ws2Var = this.f6058b;
        if (ws2Var.f83793i0.isEmpty() && !ws2Var.f83791h) {
            ws2Var.m31312A(0L, true);
            return;
        }
        synchronized (ws2Var.f83782c) {
            ws2Var.f83780b = false;
        }
    }

    /* renamed from: b */
    private final void m2675b() {
        ws2 ws2Var = this.f6058b;
        synchronized (ws2Var.f83782c) {
            ws2Var.f83780b = false;
        }
        ws2Var.getNotificationCenter().m32101k(xm7.f86561M, new Object[0]);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = true;
        byte b = 0;
        switch (this.f6057a) {
            case 0:
                ws2 ws2Var = this.f6058b;
                AccountManager accountManager = AccountManager.get(AbstractApplicationC1159a.f52044b);
                try {
                    Account[] accountsByType = accountManager.getAccountsByType("org.telegram.messenger");
                    for (int i = 0; i < accountsByType.length; i++) {
                        Account account = accountsByType[i];
                        int i2 = 0;
                        while (true) {
                            if (i2 < 4) {
                                ioc m27345f = sue.m27337h(i2).m27345f();
                                if (m27345f != null) {
                                    if (account.name.equals("" + m27345f.f30950id)) {
                                        if (i2 == ws2Var.currentAccount) {
                                            ws2Var.f83778a = account;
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
                if (ws2Var.getUserConfig().m27351o()) {
                    synchronized (ws2Var.f83782c) {
                        if (!ws2Var.f83780b) {
                            ws2Var.f83780b = true;
                            Utilities.f52010d.m31119b(new bs2(ws2Var, (byte) 5));
                        }
                    }
                    if (ws2Var.f83778a == null) {
                        try {
                            Account account2 = new Account("" + ws2Var.getUserConfig().m27344e(), "org.telegram.messenger");
                            ws2Var.f83778a = account2;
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
                ws2 ws2Var2 = this.f6058b;
                if (uy0.f76835a) {
                    u94.m28727b("force import contacts");
                }
                ws2Var2.m31317F(new HashMap(), true, true, true, true, false, false);
                return;
            case 2:
                this.f6058b.m31312A(0L, false);
                return;
            case 3:
                ws2 ws2Var3 = this.f6058b;
                if (ws2Var3.m31330e()) {
                    if (uy0.f76835a) {
                        u94.m28727b("detected contacts change");
                    }
                    ws2Var3.m31317F(ws2.m31307q(ws2Var3.f83783c0), true, false, true, false, true, false);
                    return;
                }
                return;
            case 4:
                ws2 ws2Var4 = this.f6058b;
                ws2Var4.f83804s = false;
                ws2Var4.f83802q0 = 0;
                return;
            case 5:
                m2674a();
                return;
            case 6:
                ws2 ws2Var5 = this.f6058b;
                try {
                    if (ws2.m31310w()) {
                        AbstractApplicationC1159a.f52044b.getContentResolver().registerContentObserver(ContactsContract.Contacts.CONTENT_URI, true, new us2(ws2Var5));
                        return;
                    }
                    return;
                } catch (Throwable unused4) {
                    return;
                }
            case 7:
                m2675b();
                return;
            case 8:
                hd7 messagesStorage = this.f6058b.getMessagesStorage();
                messagesStorage.f26607a.m31119b(new fc7(messagesStorage, z, b));
                return;
            default:
                ws2 ws2Var6 = this.f6058b;
                ws2Var6.f83798n = true;
                ws2Var6.getNotificationCenter().m32101k(25, new Object[0]);
                return;
        }
    }
}
