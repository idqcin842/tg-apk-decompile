package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class hn0 implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f27609a;

    /* renamed from: b */
    public final /* synthetic */ int f27610b;

    /* renamed from: c */
    public final /* synthetic */ Object f27611c;

    public /* synthetic */ hn0(int i, Object obj, byte b) {
        this.f27609a = b;
        this.f27610b = i;
        this.f27611c = obj;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        int i;
        byte b = this.f27609a;
        TLRPC.User user = null;
        user = null;
        user = null;
        int i2 = 0;
        int i3 = this.f27610b;
        Object obj2 = this.f27611c;
        switch (b) {
            case 0:
                TLRPC.User user2 = (TLRPC.User) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList != null && !arrayList.isEmpty()) {
                    d97 m5125s1 = d97.m5125s1(i3);
                    TLRPC.TL_messages_inviteUsersToBot tL_messages_inviteUsersToBot = new TLRPC.TL_messages_inviteUsersToBot();
                    tL_messages_inviteUsersToBot.bot = m5125s1.m5387q1(user2);
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        tL_messages_inviteUsersToBot.users.add(m5125s1.m5387q1((TLRPC.User) obj3));
                    }
                    ConnectionsManager.getInstance(i3).sendRequest(tL_messages_inviteUsersToBot, new C1692wl(r7c.m23393r(user2), arrayList));
                    break;
                }
                break;
            case 1:
                w12 w12Var = (w12) obj2;
                w12Var.getClass();
                TLRPC.TL_messageMediaGeoLive tL_messageMediaGeoLive = new TLRPC.TL_messageMediaGeoLive();
                TLRPC.TL_geoPoint tL_geoPoint = new TLRPC.TL_geoPoint();
                tL_messageMediaGeoLive.geo = tL_geoPoint;
                tL_geoPoint.lat = AbstractC1097nl.m16726c0(w12Var.f78937z0.getLatitude());
                tL_messageMediaGeoLive.geo._long = AbstractC1097nl.m16726c0(w12Var.f78937z0.getLongitude());
                tL_messageMediaGeoLive.period = i3;
                w12Var.f78876F0.mo16087b(tL_messageMediaGeoLive, w12Var.f78877G0, true, 0, ((Long) obj).longValue());
                w12Var.f16819d.m23040W(true);
                break;
            case 2:
                hf7 hf7Var = (hf7) obj2;
                View view = (View) obj;
                C1607ua c1607ua = hf7Var.f26947b;
                if (view instanceof gf7) {
                    c1607ua.getClass();
                    int m1530S = RecyclerView.m1530S(view);
                    g4c m21488G = c1607ua.f72326h3.m21488G(m1530S);
                    if (m21488G != null) {
                        gf7 gf7Var = (gf7) view;
                        gf7Var.setPosition(hf7Var.m10527c(m1530S));
                        gf7Var.m9276b(i3 == m21488G.f20493d, true);
                        view.setPressed(false);
                        break;
                    }
                }
                break;
            case 3:
                hk8 hk8Var = (hk8) obj2;
                int[] iArr = (int[]) obj;
                o4b o4bVar = hk8Var.f27293d;
                int i4 = iArr[0];
                hk8Var.f27285V = i4;
                o4bVar.f47802A0 = i4;
                int i5 = iArr[1];
                hk8Var.f27286W = i5;
                o4bVar.f47804B0 = i5;
                hk8Var.f27284U.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, i3, iArr, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                hk8Var.invalidate();
                oac oacVar = hk8Var.f27307n;
                if (oacVar != null) {
                    int i6 = hk8Var.f27285V;
                    int i7 = hk8Var.f27286W;
                    tb4 tb4Var = oacVar.f48459b;
                    if (tb4Var == null) {
                        oacVar.f48465n = i6;
                        oacVar.f48466r = i7;
                    } else {
                        tb4Var.m25644f(i6, i7);
                    }
                }
                s68 s68Var = hk8Var.f27314s;
                if (s68Var != null) {
                    int i8 = hk8Var.f27285V;
                    int i9 = hk8Var.f27286W;
                    tb4 tb4Var2 = s68Var.f65551m0;
                    if (tb4Var2 != null) {
                        tb4Var2.m25644f(i8, i9);
                        break;
                    } else {
                        s68Var.f65518K0 = i8;
                        s68Var.f65520L0 = i9;
                        break;
                    }
                }
                break;
            case 4:
                dy8 dy8Var = (dy8) ((ll8) obj2).f39733b;
                dy8Var.m6010e0();
                i = ((AbstractC1227e) dy8Var).currentAccount;
                hy8.m11160f(i).m11170k(i3, (String) obj);
                break;
            case 5:
                b5c b5cVar = (b5c) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                b5cVar.getClass();
                if (LaunchActivity.f52608C1) {
                    if (arrayList2 == null || arrayList2.size() == 0) {
                        bi8.m2834w(null, 2131743409, new a01(ly0.m15207a(b5cVar.getContext()), null), null);
                    } else {
                        LinearLayout linearLayout = new LinearLayout(b5cVar.getContext());
                        linearLayout.setOrientation(1);
                        kz8 kz8Var = new kz8(b5cVar.getContext());
                        kz8Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                        kz8Var.m14531f(R.raw.ic_ban, 50, 50, null);
                        kz8Var.m14529d();
                        kz8Var.setScaleType(ImageView.ScaleType.CENTER);
                        int m16645M = AbstractC1097nl.m16645M(80.0f);
                        int i10 = gkb.f23255I6;
                        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9656x0(null, i10, false));
                        alb m6683L = elb.m6683L(i10);
                        kz8Var.setBackground(m9549K);
                        elb.m6709j(kz8Var, m9549K, m6683L, null, null);
                        linearLayout.addView(kz8Var, ame.m1253t(80, 80, 17, 0, 14, 0, 0));
                        TextView textView = new TextView(b5cVar.getContext());
                        textView.setTypeface(AbstractC1097nl.m16785o());
                        textView.setTextSize(1, 20.0f);
                        textView.setGravity(17);
                        textView.setText(s76.m24183G(arrayList2.size(), "UnconfirmedAuthDeniedTitle", new Object[0]));
                        elb.m6694W(textView, gkb.f23883j5, null);
                        linearLayout.addView(textView, ame.m1244k(28.0f, 14.0f, 28.0f, 0.0f, -1, -2));
                        TextView textView2 = new TextView(b5cVar.getContext());
                        textView2.setTextSize(1, 14.0f);
                        textView2.setGravity(17);
                        if (arrayList2.size() == 1) {
                            textView2.setText(s76.m24215a0(null, null, 2131743435, b5c.m2270a((y4c) arrayList2.get(0))));
                        } else {
                            String str = "\n";
                            for (int i11 = 0; i11 < Math.min(arrayList2.size(), 10); i11++) {
                                StringBuilder m22211n = AbstractC1442pw.m22211n(str, "• ");
                                m22211n.append(b5c.m2270a((y4c) arrayList2.get(i11)));
                                m22211n.append("\n");
                                str = m22211n.toString();
                            }
                            textView2.setText(s76.m24215a0(null, null, 2131743436, str));
                        }
                        elb.m6694W(textView2, gkb.f23883j5, null);
                        linearLayout.addView(textView2, ame.m1244k(40.0f, 9.0f, 40.0f, 0.0f, -1, -2));
                        FrameLayout frameLayout = new FrameLayout(b5cVar.getContext());
                        frameLayout.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(10.0f));
                        int m16645M2 = AbstractC1097nl.m16645M(12.0f);
                        int i12 = gkb.f24053q7;
                        Drawable m9590b0 = gkb.m9590b0(m16645M2, gkb.m9639r1(gkb.f23248I.m7660o() ? 0.2f : 0.15f, gkb.m9656x0(null, i12, false)));
                        alb m6681J = elb.m6681J(gkb.f23248I.m7660o() ? 0.2f : 0.15f, i12);
                        frameLayout.setBackground(m9590b0);
                        elb.m6709j(frameLayout, m9590b0, m6681J, null, null);
                        TextView textView3 = new TextView(b5cVar.getContext());
                        textView3.setTypeface(AbstractC1097nl.m16785o());
                        textView3.setTextSize(1, 14.0f);
                        textView3.setGravity(17);
                        bi8.m2833v(textView3, i12, null, null, 2131743431);
                        frameLayout.addView(textView3, ame.m1238e(-1, -1, zk7.f90513C1));
                        linearLayout.addView(frameLayout, ame.m1244k(14.0f, 19.0f, 14.0f, 0.0f, -1, -2));
                        a21 a21Var = new a21(null, b5cVar.getContext(), true);
                        a21Var.setRoundRadius(24);
                        cte.m4608b(a21Var, 0.02f, 1.5f);
                        a21Var.m130i(s76.m24195M0(2131749295, null), false, true);
                        linearLayout.addView(a21Var, ame.m1244k(14.0f, 20.0f, 14.0f, 4.0f, -1, 48));
                        lu0 m26547g = ug9.m26547g(1, null, b5cVar.getContext(), false);
                        m26547g.f40317N = linearLayout;
                        m26547g.show();
                        m26547g.f40347b0 = false;
                        m26547g.f40350c0 = false;
                        yt0 yt0Var = new yt0(m26547g, (byte) 6);
                        AbstractC1097nl.m16800r(a21Var.f126K);
                        a21Var.setCountFilled(false);
                        a21Var.f125J = 5;
                        a21Var.m124c(5, false);
                        a21Var.setShowZero(false);
                        wz0 wz0Var = new wz0(a21Var, yt0Var, (byte) 2);
                        a21Var.f126K = wz0Var;
                        AbstractC1097nl.m16744f3(wz0Var, 1000L);
                        a21Var.setOnClickListener(new a5b(a21Var, m26547g, (byte) 11));
                    }
                }
                b5cVar.f4583e.m401a(false, true);
                d97.m5125s1(i3).m5241R1().m32041a();
                break;
            case 6:
                v8c v8cVar = (v8c) obj2;
                Long l = (Long) obj;
                if (l != null && l.longValue() > 0 && l.longValue() != Long.MAX_VALUE) {
                    user = d97.m5125s1(i3).m5272X1(l);
                }
                v8cVar.mo82a(user);
                break;
            default:
                vqc vqcVar = (vqc) obj2;
                String str2 = (String) obj;
                if (!vqcVar.f76710r && i3 == vqcVar.f76685K) {
                    vqcVar.f76680F = 0;
                    vqcVar.f76687M = false;
                    String userFriendlyAddress = WalletEngine2.isValidRecipientAddress(str2) ? WalletEngine2.toUserFriendlyAddress(str2) : null;
                    vqcVar.f76714y = userFriendlyAddress;
                    a21 a21Var2 = vqcVar.f76701a0;
                    if (a21Var2 != null) {
                        a21Var2.setEnabled(userFriendlyAddress != null);
                    }
                    vqcVar.f62290a.f72326h3.mo21494O(true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ hn0(Object obj, int i, byte b) {
        this.f27609a = b;
        this.f27611c = obj;
        this.f27610b = i;
    }
}
