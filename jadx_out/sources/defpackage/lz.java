package defpackage;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_payments;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lz implements o8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lz(d97 d97Var, long j, nm0 nm0Var) {
        this.a = (byte) 4;
        this.c = d97Var;
        this.b = j;
    }

    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        byte b = this.a;
        long j = this.b;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                vz vzVar = (vz) obj3;
                Boolean bool = (Boolean) obj;
                String str = (String) obj2;
                FrameLayout frameLayout = vzVar.b2;
                vzVar.R1.setLoading(false);
                vzVar.q2 = false;
                if (bool != null) {
                    boolean z = j > 0;
                    oz0 oz0Var = new oz0(vzVar.getContext(), vzVar.H0);
                    oz0Var.a.setImageResource(R.drawable.filled_gift_sell_24);
                    String M0 = s76.M0(z ? 2131750261 : 2131750260, null);
                    TextView textView = oz0Var.b;
                    textView.setText(M0);
                    textView.setSingleLine(true);
                    textView.setTextSize(1, 15.0f);
                    textView.setMaxLines(1);
                    textView.setTypeface(nl.o());
                    String a0 = s76.a0(null, null, 2131750296, Integer.valueOf(vzVar.c2.d.gifts_per_round));
                    TextView textView2 = oz0Var.c;
                    textView2.setText(a0);
                    textView2.setSingleLine(false);
                    textView2.setMaxLines(5);
                    vzVar.X0();
                    sz0.f(frameLayout, oz0Var, 2750).j();
                    pta.v(vzVar.a, false).n(null, false, true);
                }
                if (str != null) {
                    vzVar.X0();
                    new a01(frameLayout, vzVar.H0).Q(R.raw.error, 36, s76.a0(null, null, 2131743408, str)).j();
                    break;
                }
                break;
            case 1:
                e eVar = (e) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null) {
                    om2.d(1, -j, eVar);
                    break;
                } else if (!TextUtils.equals("COMMUNITY_REQUEST_CREATED", tL_error.text)) {
                    a01.b0(eVar).g0(tL_error, false);
                    break;
                } else {
                    om2.d(2, -j, eVar);
                    break;
                }
            case 2:
                pr4 pr4Var = (pr4) obj3;
                TL_payments.TL_StarGiftAuctionState tL_StarGiftAuctionState = (TL_payments.TL_StarGiftAuctionState) obj;
                LongSparseArray longSparseArray = pr4Var.e;
                if (tL_StarGiftAuctionState != null) {
                    pr4Var.getMessagesController().k4(tL_StarGiftAuctionState.users, false);
                    pr4Var.getMessagesController().d4(tL_StarGiftAuctionState.chats, false);
                    Boolean bool2 = Boolean.FALSE;
                    long j2 = this.b;
                    if (!((Boolean) longSparseArray.get(j2, bool2)).booleanValue()) {
                        longSparseArray.put(j2, Boolean.TRUE);
                        pr4Var.j(j2, new r0c((Object) pr4Var, j2, (TLObject) tL_StarGiftAuctionState, (byte) 3));
                        break;
                    } else {
                        pr4Var.f(j2, tL_StarGiftAuctionState);
                        break;
                    }
                }
                break;
            case 3:
                LaunchActivity launchActivity = (LaunchActivity) obj3;
                Long l = (Long) obj2;
                String str2 = LaunchActivity.A1;
                if ("paid".equals((String) obj) && l.longValue() != 0) {
                    nl.e3(new fc2((Object) launchActivity, (Object) l, this.b, (byte) 26));
                    break;
                }
                break;
            default:
                d97 d97Var = (d97) obj3;
                if (((TLRPC.Bool) obj) != null) {
                    d97Var.e3(0, j, true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ lz(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }
}
