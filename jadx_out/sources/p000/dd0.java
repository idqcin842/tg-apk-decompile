package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dd0 {
    protected final int currentAccount;
    private C0418i5 parentAccountInstance;

    public dd0(int i) {
        this.parentAccountInstance = C0418i5.m11387a(i);
        this.currentAccount = i;
    }

    public final C0418i5 getAccountInstance() {
        return this.parentAccountInstance;
    }

    public final C1474qr getAppGlobalConfig() {
        return getMessagesController().f11979n4;
    }

    public final q48 getColorPalette() {
        return q48.m22455e(this.parentAccountInstance.f28967a);
    }

    public final ConnectionsManager getConnectionsManager() {
        return ConnectionsManager.getInstance(this.parentAccountInstance.f28967a);
    }

    public final vs2 getContactsController() {
        return vs2.m28531r(this.parentAccountInstance.f28967a);
    }

    public final yl3 getDownloadController() {
        return yl3.m31723q(this.parentAccountInstance.f28967a);
    }

    public final b84 getFileLoader() {
        return b84.m2447H(this.parentAccountInstance.f28967a);
    }

    public final a94 getFileRefController() {
        return a94.m608n(this.parentAccountInstance.f28967a);
    }

    public final m96 getLocationController() {
        return m96.m15463f(this.parentAccountInstance.f28967a);
    }

    public final ho6 getMediaDataController() {
        return ho6.m10857d0(this.parentAccountInstance.f28967a);
    }

    public final vw6 getMemberRequestsController() {
        return vw6.m28635a(this.parentAccountInstance.f28967a);
    }

    public final d97 getMessagesController() {
        return d97.m5125s1(this.parentAccountInstance.f28967a);
    }

    public final sb7 getMessagesStorage() {
        return sb7.m24352a0(this.parentAccountInstance.f28967a);
    }

    public final zk7 getNotificationCenter() {
        return zk7.m32464f(this.parentAccountInstance.f28967a);
    }

    public final xm7 getNotificationsController() {
        return xm7.m30793n(this.parentAccountInstance.f28967a);
    }

    public final kv9 getSecretChatHelper() {
        return kv9.m14427i(this.parentAccountInstance.f28967a);
    }

    public final h5a getSendMessagesHelper() {
        return h5a.m10147B(this.parentAccountInstance.f28967a);
    }

    public final hya getStatsController() {
        return hya.m11176c(this.parentAccountInstance.f28967a);
    }

    public final e7c getUserConfig() {
        return e7c.m6212h(this.parentAccountInstance.f28967a);
    }
}
