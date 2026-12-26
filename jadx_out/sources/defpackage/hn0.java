package defpackage;

import android.graphics.LinearGradient;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hn0 implements v8c {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hn0(int i, Object obj, byte b) {
        this.a = b;
        this.b = i;
        this.c = obj;
    }

    @Override // defpackage.v8c
    public final void a(Object obj) {
        int i;
        byte b = this.a;
        TLRPC.User user = null;
        user = null;
        user = null;
        int i2 = 0;
        int i3 = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                TLRPC.User user2 = (TLRPC.User) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList != null && !arrayList.isEmpty()) {
                    d97 s1 = d97.s1(i3);
                    TLRPC.TL_messages_inviteUsersToBot tL_messages_inviteUsersToBot = new TLRPC.TL_messages_inviteUsersToBot();
                    tL_messages_inviteUsersToBot.bot = s1.q1(user2);
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        tL_messages_inviteUsersToBot.users.add(s1.q1((TLRPC.User) obj3));
                    }
                    ConnectionsManager.getInstance(i3).sendRequest(tL_messages_inviteUsersToBot, new wl(r7c.r(user2), arrayList));
                    break;
                }
                break;
            case 1:
                w12 w12Var = (w12) obj2;
                w12Var.getClass();
                TLRPC.TL_messageMediaGeoLive tL_messageMediaGeoLive = new TLRPC.TL_messageMediaGeoLive();
                TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                tL_messageMediaGeoLive.geo = tL_geoPoint;
                tL_geoPoint.lat = nl.c0(w12Var.z0.getLatitude());
                tL_messageMediaGeoLive.geo._long = nl.c0(w12Var.z0.getLongitude());
                tL_messageMediaGeoLive.period = i3;
                w12Var.F0.b(tL_messageMediaGeoLive, w12Var.G0, true, 0, ((Long) obj).longValue());
                w12Var.d.W(true);
                break;
            case 2:
                hf7 hf7Var = (hf7) obj2;
                View view = (View) obj;
                ua uaVar = hf7Var.b;
                if (view instanceof gf7) {
                    uaVar.getClass();
                    int S = RecyclerView.S(view);
                    g4c G = uaVar.h3.G(S);
                    if (G != null) {
                        gf7 gf7Var = (gf7) view;
                        gf7Var.setPosition(hf7Var.c(S));
                        gf7Var.b(i3 == G.d, true);
                        view.setPressed(false);
                        break;
                    }
                }
                break;
            case 3:
                hk8 hk8Var = (hk8) obj2;
                int[] iArr = (int[]) obj;
                o4b o4bVar = hk8Var.d;
                int i4 = iArr[0];
                hk8Var.V = i4;
                o4bVar.A0 = i4;
                int i5 = iArr[1];
                hk8Var.W = i5;
                o4bVar.B0 = i5;
                hk8Var.U.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, i3, iArr, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                hk8Var.invalidate();
                oac oacVar = hk8Var.n;
                if (oacVar != null) {
                    int i6 = hk8Var.V;
                    int i7 = hk8Var.W;
                    tb4 tb4Var = oacVar.b;
                    if (tb4Var == null) {
                        oacVar.n = i6;
                        oacVar.r = i7;
                    } else {
                        tb4Var.f(i6, i7);
                    }
                }
                s68 s68Var = hk8Var.s;
                if (s68Var != null) {
                    int i8 = hk8Var.V;
                    int i9 = hk8Var.W;
                    tb4 tb4Var2 = s68Var.m0;
                    if (tb4Var2 != null) {
                        tb4Var2.f(i8, i9);
                        break;
                    } else {
                        s68Var.K0 = i8;
                        s68Var.L0 = i9;
                        break;
                    }
                }
                break;
            case 4:
                dy8 dy8Var = (dy8) ((ll8) obj2).b;
                dy8Var.e0();
                i = ((e) dy8Var).currentAccount;
                hy8.f(i).k(i3, (String) obj);
                break;
            case 5:
                b5c b5cVar = (b5c) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                b5cVar.getClass();
                if (LaunchActivity.C1) {
                    if (arrayList2 == null || arrayList2.size() == 0) {
                        bi8.w(null, 2131743409, new a01(ly0.a(b5cVar.getContext()), null), null);
                    } else {
                        LinearLayout linearLayout = new LinearLayout(b5cVar.getContext());
                        linearLayout.setOrientation(1);
                        kz8 kz8Var = new kz8(b5cVar.getContext());
                        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                        kz8Var.f(R.raw.ic_ban, 50, 50, null);
                        kz8Var.d();
                        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
                        int M = nl.M(80.0f);
                        int i10 = gkb.I6;
                        ShapeDrawable K = gkb.K(M, gkb.x0(null, i10, false));
                        alb L = elb.L(i10);
                        kz8Var.setBackground(K);
                        elb.j(kz8Var, K, L, null, null);
                        linearLayout.addView(kz8Var, ame.t(80, 80, 17, 0, 14, 0, 0));
                        TextView textView = new TextView(b5cVar.getContext());
                        textView.setTypeface(nl.o());
                        textView.setTextSize(1, 20.0f);
                        textView.setGravity(17);
                        textView.setText(s76.G(arrayList2.size(), "UnconfirmedAuthDeniedTitle", new Object[0]));
                        elb.W(textView, gkb.j5, null);
                        linearLayout.addView(textView, ame.k(28.0f, 14.0f, 28.0f, 0.0f, -1, -2));
                        TextView textView2 = new TextView(b5cVar.getContext());
                        textView2.setTextSize(1, 14.0f);
                        textView2.setGravity(17);
                        if (arrayList2.size() == 1) {
                            textView2.setText(s76.a0(null, null, 2131743435, b5c.a((y4c) arrayList2.get(0))));
                        } else {
                            String str = "\n";
                            for (int i11 = 0; i11 < Math.min(arrayList2.size(), 10); i11++) {
                                StringBuilder n = pw.n(str, "• ");
                                n.append(b5c.a((y4c) arrayList2.get(i11)));
                                n.append("\n");
                                str = n.toString();
                            }
                            textView2.setText(s76.a0(null, null, 2131743436, str));
                        }
                        elb.W(textView2, gkb.j5, null);
                        linearLayout.addView(textView2, ame.k(40.0f, 9.0f, 40.0f, 0.0f, -1, -2));
                        FrameLayout frameLayout = new FrameLayout(b5cVar.getContext());
                        frameLayout.setPadding(nl.M(24.0f), nl.M(10.0f), nl.M(24.0f), nl.M(10.0f));
                        int M2 = nl.M(12.0f);
                        int i12 = gkb.q7;
                        Drawable b0 = gkb.b0(M2, gkb.r1(gkb.I.o() ? 0.2f : 0.15f, gkb.x0(null, i12, false)));
                        alb J = elb.J(gkb.I.o() ? 0.2f : 0.15f, i12);
                        frameLayout.setBackground(b0);
                        elb.j(frameLayout, b0, J, null, null);
                        TextView textView3 = new TextView(b5cVar.getContext());
                        textView3.setTypeface(nl.o());
                        textView3.setTextSize(1, 14.0f);
                        textView3.setGravity(17);
                        bi8.v(textView3, i12, null, null, 2131743431);
                        frameLayout.addView(textView3, ame.e(-1, -1, zk7.C1));
                        linearLayout.addView(frameLayout, ame.k(14.0f, 19.0f, 14.0f, 0.0f, -1, -2));
                        a21 a21Var = new a21(null, b5cVar.getContext(), true);
                        a21Var.setRoundRadius(24);
                        cte.b(a21Var, 0.02f, 1.5f);
                        a21Var.i(s76.M0(2131749295, null), false, true);
                        linearLayout.addView(a21Var, ame.k(14.0f, 20.0f, 14.0f, 4.0f, -1, 48));
                        lu0 g = ug9.g(1, null, b5cVar.getContext(), false);
                        g.N = linearLayout;
                        g.show();
                        g.b0 = false;
                        g.c0 = false;
                        yt0 yt0Var = new yt0(g, (byte) 6);
                        nl.r(a21Var.K);
                        a21Var.setCountFilled(false);
                        a21Var.J = 5;
                        a21Var.c(5, false);
                        a21Var.setShowZero(false);
                        wz0 wz0Var = new wz0(a21Var, yt0Var, (byte) 2);
                        a21Var.K = wz0Var;
                        nl.f3(wz0Var, 1000L);
                        a21Var.setOnClickListener(new a5b(a21Var, g, (byte) 11));
                    }
                }
                b5cVar.e.a(false, true);
                d97.s1(i3).R1().a();
                break;
            case 6:
                v8c v8cVar = (v8c) obj2;
                Long l = (Long) obj;
                if (l != null && l.longValue() > 0 && l.longValue() != Long.MAX_VALUE) {
                    user = d97.s1(i3).X1(l);
                }
                v8cVar.a(user);
                break;
            default:
                vqc vqcVar = (vqc) obj2;
                String str2 = (String) obj;
                if (!vqcVar.r && i3 == vqcVar.K) {
                    vqcVar.F = 0;
                    vqcVar.M = false;
                    String userFriendlyAddress = WalletEngine2.isValidRecipientAddress(str2) ? WalletEngine2.toUserFriendlyAddress(str2) : null;
                    vqcVar.y = userFriendlyAddress;
                    a21 a21Var2 = vqcVar.a0;
                    if (a21Var2 != null) {
                        a21Var2.setEnabled(userFriendlyAddress != null);
                    }
                    vqcVar.a.h3.O(true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ hn0(Object obj, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
    }
}
