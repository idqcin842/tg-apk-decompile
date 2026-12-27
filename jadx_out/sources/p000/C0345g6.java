package p000;

import android.content.SharedPreferences;
import android.os.Bundle;
import android.util.Base64;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: g6 */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0345g6 implements zo7, InterfaceC1423pd, tu4 {

    /* renamed from: a */
    public final /* synthetic */ byte f20599a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f20600b;

    public /* synthetic */ C0345g6(AbstractC1227e abstractC1227e, byte b) {
        this.f20599a = b;
        this.f20600b = abstractC1227e;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        byte b = this.f20599a;
        return this.f20600b.onInsetsInternal(view, kzcVar);
    }

    @Override // p000.tu4
    /* renamed from: c */
    public final int mo5930c() {
        return this.f20600b.getThemedColor(gkb.f23670a7);
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0090  */
    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        TLRPC.User user;
        String string;
        byte b = this.f20599a;
        AbstractC1227e abstractC1227e = this.f20600b;
        switch (b) {
            case 2:
                d97.m5125s1(abstractC1227e.getCurrentAccount()).m5188I3("spambot", abstractC1227e, 1, null);
                break;
            case 3:
                AbstractC1227e abstractC1227e2 = this.f20600b;
                int currentAccount = abstractC1227e2.getCurrentAccount();
                SharedPreferences sharedPreferences = d97.m5125s1(currentAccount).f11894a4;
                long m16727c1 = AbstractC1097nl.m16727c1(sharedPreferences, "support_id2", 0L);
                if (m16727c1 != 0) {
                    user = d97.m5125s1(currentAccount).m5272X1(Long.valueOf(m16727c1));
                    if (user == null && (string = sharedPreferences.getString("support_user", null)) != null) {
                        try {
                            byte[] decode = Base64.decode(string, 0);
                            if (decode != null) {
                                SerializedData serializedData = new SerializedData(decode);
                                TLRPC.User TLdeserialize = TLRPC.User.TLdeserialize(serializedData, serializedData.readInt32(false), false);
                                if (TLdeserialize != null && TLdeserialize.f50426id == 333000) {
                                    TLdeserialize = null;
                                }
                                serializedData.cleanup();
                                user = TLdeserialize;
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    if (user == null) {
                        d97.m5125s1(currentAccount).m5347j4(user, true, false);
                        Bundle bundle = new Bundle();
                        bundle.putLong("user_id", user.f50426id);
                        abstractC1227e2.presentFragment(new vr1(bundle));
                        break;
                    } else {
                        DialogC1536sd dialogC1536sd2 = new DialogC1536sd(3, null, abstractC1227e2.getParentActivity());
                        dialogC1536sd2.f66261j0 = false;
                        dialogC1536sd2.show();
                        ConnectionsManager.getInstance(currentAccount).sendRequest(new TLRPC.TL_help_getSupport(), new C1651vh((Object) sharedPreferences, (Object) dialogC1536sd2, currentAccount, (Object) abstractC1227e2, (byte) 0));
                        break;
                    }
                }
                user = null;
                if (user == null) {
                }
                break;
            default:
                abstractC1227e.presentFragment(new t3c(6, null));
                break;
        }
    }
}
