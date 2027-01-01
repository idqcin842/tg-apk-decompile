package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Base64;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: f6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0308f6 implements ar7, InterfaceC1090ne, hy4 {

    /* renamed from: a */
    public final /* synthetic */ byte f17396a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1224e f17397b;

    public /* synthetic */ C0308f6(AbstractC1224e abstractC1224e, byte b) {
        this.f17396a = b;
        this.f17397b = abstractC1224e;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        return this.f17397b.onInsetsInternal(view, oofVar);
    }

    @Override // p000.hy4
    /* renamed from: g */
    public final int mo6780g() {
        AbstractC1224e abstractC1224e = this.f17397b;
        return abstractC1224e.getThemedColor(abstractC1224e.getSimpleGlassBackgroundColorKey());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0079  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x009d  */
    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        ioc iocVar;
        String string;
        byte b = this.f17396a;
        AbstractC1224e abstractC1224e = this.f17397b;
        switch (b) {
            case 1:
                ra7.m25539w1(abstractC1224e.getCurrentAccount()).m25638O3("spambot", abstractC1224e, 1, null);
                break;
            case 2:
                AbstractC1224e abstractC1224e2 = this.f17397b;
                int currentAccount = abstractC1224e2.getCurrentAccount();
                SharedPreferences sharedPreferences = ra7.m25539w1(currentAccount).f65492d4;
                long m8892e1 = AbstractC0361gm.m8892e1(sharedPreferences, "support_id2", 0L);
                if (m8892e1 != 0) {
                    iocVar = ra7.m25539w1(currentAccount).m25713b2(Long.valueOf(m8892e1));
                    if (iocVar == null && (string = sharedPreferences.getString("support_user", null)) != null) {
                        try {
                            byte[] decode = Base64.decode(string, 0);
                            if (decode != null) {
                                SerializedData serializedData = new SerializedData(decode);
                                ioc TLdeserialize = ioc.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                                if (TLdeserialize != null && TLdeserialize.f30950id == 333000) {
                                    TLdeserialize = null;
                                }
                                serializedData.cleanup();
                                iocVar = TLdeserialize;
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    if (iocVar == null) {
                        ra7.m25539w1(currentAccount).m25800p4(iocVar, true, false);
                        Bundle bundle = new Bundle();
                        bundle.putLong("user_id", iocVar.f30950id);
                        abstractC1224e2.presentFragment(new pr1(bundle));
                        break;
                    } else {
                        DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, abstractC1224e2.getParentActivity());
                        dialogC1643ve2.f78653m0 = false;
                        dialogC1643ve2.show();
                        ConnectionsManager.getInstance(currentAccount).sendRequest(new b9d((byte) 27), new C1497ri((Object) sharedPreferences, (Object) dialogC1643ve2, currentAccount, (Object) abstractC1224e2, (byte) 0));
                        break;
                    }
                }
                iocVar = null;
                if (iocVar == null) {
                }
                break;
            case 3:
            default:
                sha.m26981p0(abstractC1224e);
                break;
            case 4:
                String str = LaunchActivity.f54483G1;
                sha.m26981p0(abstractC1224e);
                break;
            case 5:
                abstractC1224e.presentFragment(new gre(6, null));
                break;
        }
    }
}
