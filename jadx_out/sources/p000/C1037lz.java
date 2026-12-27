package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_payments;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lz */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1037lz implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f40788a;

    /* renamed from: b */
    public final /* synthetic */ long f40789b;

    /* renamed from: c */
    public final /* synthetic */ Object f40790c;

    public /* synthetic */ C1037lz(d97 d97Var, long j, nm0 nm0Var) {
        this.f40788a = (byte) 4;
        this.f40790c = d97Var;
        this.f40789b = j;
    }

    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        byte b = this.f40788a;
        long j = this.f40789b;
        Object obj3 = this.f40790c;
        switch (b) {
            case 0:
                DialogC1669vz dialogC1669vz = (DialogC1669vz) obj3;
                Boolean bool = (Boolean) obj;
                String str = (String) obj2;
                FrameLayout frameLayout = dialogC1669vz.f78427b2;
                dialogC1669vz.f78417R1.setLoading(false);
                dialogC1669vz.f78442q2 = false;
                if (bool != null) {
                    boolean z = j > 0;
                    oz0 oz0Var = new oz0(dialogC1669vz.getContext(), dialogC1669vz.f40306H0);
                    oz0Var.f55740a.setImageResource(R.drawable.filled_gift_sell_24);
                    String m24195M0 = s76.m24195M0(z ? 2131750261 : 2131750260, null);
                    TextView textView = oz0Var.f55741b;
                    textView.setText(m24195M0);
                    textView.setSingleLine(true);
                    textView.setTextSize(1, 15.0f);
                    textView.setMaxLines(1);
                    textView.setTypeface(AbstractC1097nl.m16785o());
                    String m24215a0 = s76.m24215a0(null, null, 2131750296, Integer.valueOf(dialogC1669vz.f78428c2.f40078d.gifts_per_round));
                    TextView textView2 = oz0Var.f55742c;
                    textView2.setText(m24215a0);
                    textView2.setSingleLine(false);
                    textView2.setMaxLines(5);
                    dialogC1669vz.m28737X0();
                    sz0.m25308f(frameLayout, oz0Var, 2750).mo22340j();
                    pta.m22117v(dialogC1669vz.f40343a, false).m22159n(null, false, true);
                }
                if (str != null) {
                    dialogC1669vz.m28737X0();
                    new a01(frameLayout, dialogC1669vz.f40306H0).m31Q(R.raw.error, 36, s76.m24215a0(null, null, 2131743408, str)).mo22340j();
                    break;
                }
                break;
            case 1:
                AbstractC1227e abstractC1227e = (AbstractC1227e) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null) {
                    om2.m17835d(1, -j, abstractC1227e);
                    break;
                } else if (!TextUtils.equals("COMMUNITY_REQUEST_CREATED", tL_error.text)) {
                    a01.m10b0(abstractC1227e).m44g0(tL_error, false);
                    break;
                } else {
                    om2.m17835d(2, -j, abstractC1227e);
                    break;
                }
            case 2:
                pr4 pr4Var = (pr4) obj3;
                TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState = (TL_payments.TL_StarGiftAuctionState) obj;
                LongSparseArray longSparseArray = pr4Var.f57755e;
                if (tL_StarGiftAuctionState != null) {
                    pr4Var.getMessagesController().m5352k4(tL_StarGiftAuctionState.users, false);
                    pr4Var.getMessagesController().m5310d4(tL_StarGiftAuctionState.chats, false);
                    Boolean bool2 = Boolean.FALSE;
                    long j2 = this.f40789b;
                    if (!((Boolean) longSparseArray.get(j2, bool2)).booleanValue()) {
                        longSparseArray.put(j2, Boolean.TRUE);
                        pr4Var.m22039j(j2, new r0c((Object) pr4Var, j2, (TLObject) tL_StarGiftAuctionState, (byte) 3));
                        break;
                    } else {
                        pr4Var.m22035f(j2, tL_StarGiftAuctionState);
                        break;
                    }
                }
                break;
            case 3:
                LaunchActivity launchActivity = (LaunchActivity) obj3;
                Long l = (Long) obj2;
                String str2 = LaunchActivity.f52606A1;
                if ("paid".equals((String) obj) && l.longValue() != 0) {
                    AbstractC1097nl.m16739e3(new fc2((Object) launchActivity, (Object) l, this.f40789b, (byte) 26));
                    break;
                }
                break;
            default:
                d97 d97Var = (d97) obj3;
                if (((TLRPC.Bool) obj) != null) {
                    d97Var.m5314e3(0, j, true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ C1037lz(Object obj, long j, byte b) {
        this.f40788a = b;
        this.f40790c = obj;
        this.f40789b = j;
    }
}
