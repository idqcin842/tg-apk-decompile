package defpackage;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class dd0 {
    protected final int currentAccount;
    private i5 parentAccountInstance;

    public dd0(int i) {
        this.parentAccountInstance = i5.a(i);
        this.currentAccount = i;
    }

    public final i5 getAccountInstance() {
        return this.parentAccountInstance;
    }

    public final qr getAppGlobalConfig() {
        return getMessagesController().n4;
    }

    public final q48 getColorPalette() {
        return q48.e(this.parentAccountInstance.a);
    }

    public final ConnectionsManager getConnectionsManager() {
        return ConnectionsManager.getInstance(this.parentAccountInstance.a);
    }

    public final vs2 getContactsController() {
        return vs2.r(this.parentAccountInstance.a);
    }

    public final yl3 getDownloadController() {
        return yl3.q(this.parentAccountInstance.a);
    }

    public final b84 getFileLoader() {
        return b84.H(this.parentAccountInstance.a);
    }

    public final a94 getFileRefController() {
        return a94.n(this.parentAccountInstance.a);
    }

    public final m96 getLocationController() {
        return m96.f(this.parentAccountInstance.a);
    }

    public final ho6 getMediaDataController() {
        return ho6.d0(this.parentAccountInstance.a);
    }

    public final vw6 getMemberRequestsController() {
        return vw6.a(this.parentAccountInstance.a);
    }

    public final d97 getMessagesController() {
        return d97.s1(this.parentAccountInstance.a);
    }

    public final sb7 getMessagesStorage() {
        return sb7.a0(this.parentAccountInstance.a);
    }

    public final zk7 getNotificationCenter() {
        return zk7.f(this.parentAccountInstance.a);
    }

    public final xm7 getNotificationsController() {
        return xm7.n(this.parentAccountInstance.a);
    }

    public final kv9 getSecretChatHelper() {
        return kv9.i(this.parentAccountInstance.a);
    }

    public final h5a getSendMessagesHelper() {
        return h5a.B(this.parentAccountInstance.a);
    }

    public final hya getStatsController() {
        return hya.c(this.parentAccountInstance.a);
    }

    public final e7c getUserConfig() {
        return e7c.h(this.parentAccountInstance.a);
    }
}
