package p000;

import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class yd0 {
    protected final int currentAccount;
    private C0381h5 parentAccountInstance;

    public yd0(int i) {
        this.parentAccountInstance = C0381h5.m10088a(i);
        this.currentAccount = i;
    }

    public final C0381h5 getAccountInstance() {
        return this.parentAccountInstance;
    }

    public final C0993ks getAppGlobalConfig() {
        return getMessagesController().f65581r4;
    }

    public final p68 getColorPalette() {
        return p68.m22464e(this.parentAccountInstance.f25818a);
    }

    public final ConnectionsManager getConnectionsManager() {
        return ConnectionsManager.getInstance(this.parentAccountInstance.f25818a);
    }

    public final ws2 getContactsController() {
        return ws2.m31308r(this.parentAccountInstance.f25818a);
    }

    public final mn3 getDownloadController() {
        return mn3.m16923q(this.parentAccountInstance.f25818a);
    }

    public final q94 getFileLoader() {
        return q94.m24547I(this.parentAccountInstance.f25818a);
    }

    public final qa4 getFileRefController() {
        return qa4.m24621n(this.parentAccountInstance.f25818a);
    }

    public final rb6 getLocationController() {
        return rb6.m25881f(this.parentAccountInstance.f25818a);
    }

    public final dq6 getMediaDataController() {
        return dq6.m5214e0(this.parentAccountInstance.f25818a);
    }

    public final my6 getMemberRequestsController() {
        return my6.m17204a(this.parentAccountInstance.f25818a);
    }

    public final ra7 getMessagesController() {
        return ra7.m25539w1(this.parentAccountInstance.f25818a);
    }

    public final hd7 getMessagesStorage() {
        return hd7.m10382b0(this.parentAccountInstance.f25818a);
    }

    public final xm7 getNotificationCenter() {
        return xm7.m32092f(this.parentAccountInstance.f25818a);
    }

    public final wo7 getNotificationsController() {
        return wo7.m31194n(this.parentAccountInstance.f25818a);
    }

    public final jw9 getSecretChatHelper() {
        return jw9.m13773i(this.parentAccountInstance.f25818a);
    }

    public final h6a getSendMessagesHelper() {
        return h6a.m10107B(this.parentAccountInstance.f25818a);
    }

    public final tya getStatsController() {
        return tya.m28311c(this.parentAccountInstance.f25818a);
    }

    public final sue getUserConfig() {
        return sue.m27337h(this.parentAccountInstance.f25818a);
    }
}
