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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class do0 implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f12739a;

    /* renamed from: b */
    public final /* synthetic */ int f12740b;

    /* renamed from: c */
    public final /* synthetic */ Object f12741c;

    public /* synthetic */ do0(int i, Object obj, byte b) {
        this.f12739a = b;
        this.f12740b = i;
        this.f12741c = obj;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        int i;
        byte b = this.f12739a;
        ioc iocVar = null;
        iocVar = null;
        iocVar = null;
        int i2 = 0;
        int i3 = this.f12740b;
        Object obj2 = this.f12741c;
        switch (b) {
            case 0:
                ioc iocVar2 = (ioc) obj2;
                ArrayList arrayList = (ArrayList) obj;
                if (arrayList != null && !arrayList.isEmpty()) {
                    ra7 m25539w1 = ra7.m25539w1(i3);
                    tpd tpdVar = new tpd();
                    tpdVar.users = new ArrayList<>();
                    tpdVar.bot = m25539w1.m25827u1(iocVar2);
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj3 = arrayList.get(i2);
                        i2++;
                        tpdVar.users.add(m25539w1.m25827u1((ioc) obj3));
                    }
                    ConnectionsManager.getInstance(i3).sendRequest(tpdVar, new C1427pm(eve.m6527r(iocVar2), arrayList));
                    break;
                }
                break;
            case 1:
                s12 s12Var = (s12) obj2;
                s12Var.getClass();
                TLRPC.TL_messageMediaGeoLive tL_messageMediaGeoLive = new TLRPC.TL_messageMediaGeoLive();
                lpb lpbVar = new lpb();
                tL_messageMediaGeoLive.geo = lpbVar;
                lpbVar.lat = AbstractC0361gm.m8879c0(s12Var.f67865C0.getLatitude());
                tL_messageMediaGeoLive.geo._long = AbstractC0361gm.m8879c0(s12Var.f67865C0.getLongitude());
                tL_messageMediaGeoLive.period = i3;
                s12Var.f67871I0.mo13977b(tL_messageMediaGeoLive, s12Var.f67872J0, true, 0, ((Long) obj).longValue());
                s12Var.f6810d.m18125V(true);
                break;
            case 2:
                ch7 ch7Var = (ch7) obj2;
                View view = (View) obj;
                C1565ta c1565ta = ch7Var.f8493b;
                if (view instanceof bh7) {
                    c1565ta.getClass();
                    int m1267U = RecyclerView.m1267U(view);
                    tre m5491G = c1565ta.f31238j3.m5491G(m1267U);
                    if (m5491G != null) {
                        bh7 bh7Var = (bh7) view;
                        bh7Var.setPosition(ch7Var.m3685c(m1267U));
                        bh7Var.m2367b(i3 == m5491G.f73111d, true);
                        view.setPressed(false);
                        break;
                    }
                }
                break;
            case 3:
                am8 am8Var = (am8) obj2;
                int[] iArr = (int[]) obj;
                d5b d5bVar = am8Var.f2035d;
                int i4 = iArr[0];
                am8Var.f2032b0 = i4;
                d5bVar.f10812A0 = i4;
                int i5 = iArr[1];
                am8Var.f2034c0 = i5;
                d5bVar.f10814B0 = i5;
                am8Var.f2030a0.setShader(new LinearGradient(0.0f, 0.0f, 0.0f, i3, iArr, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP));
                am8Var.invalidate();
                nye nyeVar = am8Var.f2049n;
                if (nyeVar != null) {
                    int i6 = am8Var.f2032b0;
                    int i7 = am8Var.f2034c0;
                    kd4 kd4Var = nyeVar.f48839b;
                    if (kd4Var == null) {
                        nyeVar.f48845n = i6;
                        nyeVar.f48846r = i7;
                    } else {
                        kd4Var.m14375f(i6, i7);
                    }
                }
                l88 l88Var = am8Var.f2056s;
                if (l88Var != null) {
                    int i8 = am8Var.f2032b0;
                    int i9 = am8Var.f2034c0;
                    kd4 kd4Var2 = l88Var.f40020p0;
                    if (kd4Var2 != null) {
                        kd4Var2.m14375f(i8, i9);
                        break;
                    } else {
                        l88Var.f39986N0 = i8;
                        l88Var.f39988O0 = i9;
                        break;
                    }
                }
                break;
            case 4:
                rz8 rz8Var = (rz8) ((sm8) obj2).f69938b;
                rz8Var.m26468m0();
                i = ((AbstractC1224e) rz8Var).currentAccount;
                vz8.m30655f(i).m30665k(i3, (String) obj);
                break;
            case 5:
                ose oseVar = (ose) obj2;
                ArrayList arrayList2 = (ArrayList) obj;
                oseVar.getClass();
                if (LaunchActivity.f54485I1) {
                    if (arrayList2 == null || arrayList2.size() == 0) {
                        tj8.m27908x(null, 2131743261, new q01(dz0.m5584a(oseVar.getContext()), null), null);
                    } else {
                        LinearLayout linearLayout = new LinearLayout(oseVar.getContext());
                        linearLayout.setOrientation(1);
                        x09 x09Var = new x09(oseVar.getContext());
                        x09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                        x09Var.m31483f(R.raw.ic_ban, 50, 50, null);
                        x09Var.m31481d();
                        x09Var.setScaleType(ImageView.ScaleType.CENTER);
                        int m8796M = AbstractC0361gm.m8796M(80.0f);
                        int i10 = w7e.f80985C6;
                        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30898v0(null, i10, false));
                        v8e m33876L = z8e.m33876L(i10);
                        x09Var.setBackground(m30791I);
                        z8e.m33902j(x09Var, m30791I, m33876L, null, null);
                        linearLayout.addView(x09Var, zch.m34004t(80, 80, 17, 0, 14, 0, 0));
                        TextView textView = new TextView(oseVar.getContext());
                        textView.setTypeface(AbstractC0361gm.m8940o());
                        textView.setTextSize(1, 20.0f);
                        textView.setGravity(17);
                        textView.setText(x96.m31720G(arrayList2.size(), "UnconfirmedAuthDeniedTitle", new Object[0]));
                        z8e.m33887W(textView, w7e.f81608d5, null);
                        linearLayout.addView(textView, zch.m33995k(28.0f, 14.0f, 28.0f, 0.0f, -1, -2));
                        TextView textView2 = new TextView(oseVar.getContext());
                        textView2.setTextSize(1, 14.0f);
                        textView2.setGravity(17);
                        if (arrayList2.size() == 1) {
                            textView2.setText(x96.m31752a0(null, null, 2131743287, ose.m22153a((lse) arrayList2.get(0))));
                        } else {
                            String str = "\n";
                            for (int i11 = 0; i11 < Math.min(arrayList2.size(), 10); i11++) {
                                StringBuilder m11232m = AbstractC0409hx.m11232m(str, "• ");
                                m11232m.append(ose.m22153a((lse) arrayList2.get(i11)));
                                m11232m.append("\n");
                                str = m11232m.toString();
                            }
                            textView2.setText(x96.m31752a0(null, null, 2131743288, str));
                        }
                        z8e.m33887W(textView2, w7e.f81608d5, null);
                        linearLayout.addView(textView2, zch.m33995k(40.0f, 9.0f, 40.0f, 0.0f, -1, -2));
                        FrameLayout frameLayout = new FrameLayout(oseVar.getContext());
                        frameLayout.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(10.0f));
                        int m8796M2 = AbstractC0361gm.m8796M(12.0f);
                        int i12 = w7e.f81777k7;
                        Drawable m30832Z = w7e.m30832Z(m8796M2, w7e.m30884q1(w7e.f81116I.m29867o() ? 0.2f : 0.15f, w7e.m30898v0(null, i12, false)));
                        v8e m33874J = z8e.m33874J(w7e.f81116I.m29867o() ? 0.2f : 0.15f, i12);
                        frameLayout.setBackground(m30832Z);
                        z8e.m33902j(frameLayout, m30832Z, m33874J, null, null);
                        TextView textView3 = new TextView(oseVar.getContext());
                        textView3.setTypeface(AbstractC0361gm.m8940o());
                        textView3.setTextSize(1, 14.0f);
                        textView3.setGravity(17);
                        tj8.m27907w(textView3, i12, null, null, 2131743283);
                        frameLayout.addView(textView3, zch.m33989e(-1, -1, xm7.f86493C1));
                        linearLayout.addView(frameLayout, zch.m33995k(14.0f, 19.0f, 14.0f, 0.0f, -1, -2));
                        s21 s21Var = new s21(null, oseVar.getContext(), true);
                        s21Var.setRoundRadius(24);
                        pjh.m23047b(s21Var, 0.02f, 1.5f);
                        s21Var.m26608i(x96.m31732M0(2131749190, null), false, true);
                        linearLayout.addView(s21Var, zch.m33995k(14.0f, 20.0f, 14.0f, 4.0f, -1, 48));
                        bv0 m14950h = kx8.m14950h(1, null, oseVar.getContext(), false);
                        m14950h.f6369Q = linearLayout;
                        m14950h.show();
                        m14950h.f6402e0 = false;
                        m14950h.f6405f0 = false;
                        ou0 ou0Var = new ou0(m14950h, (byte) 6);
                        AbstractC0361gm.m8955r(s21Var.f67996N);
                        s21Var.setCountFilled(false);
                        s21Var.f67995M = 5;
                        s21Var.m26602c(5, false);
                        s21Var.setShowZero(false);
                        wx0 wx0Var = new wx0(s21Var, ou0Var, (byte) 5);
                        s21Var.f67996N = wx0Var;
                        AbstractC0361gm.m8914i3(wx0Var, 1000L);
                        s21Var.setOnClickListener(new p5b(s21Var, m14950h, (byte) 11));
                    }
                }
                oseVar.f57048e.m17938a(false, true);
                ra7.m25539w1(i3).m25680V1().m17100a();
                break;
            case 6:
                twe tweVar = (twe) obj2;
                Long l = (Long) obj;
                if (l != null && l.longValue() > 0 && l.longValue() != Long.MAX_VALUE) {
                    iocVar = ra7.m25539w1(i3).m25713b2(l);
                }
                tweVar.mo153a(iocVar);
                break;
            default:
                ggf ggfVar = (ggf) obj2;
                String str2 = (String) obj;
                if (!ggfVar.f22410r && i3 == ggfVar.f22385N) {
                    ggfVar.f22380I = 0;
                    ggfVar.f22387P = false;
                    String userFriendlyAddress = WalletEngine2.isValidRecipientAddress(str2) ? WalletEngine2.toUserFriendlyAddress(str2) : null;
                    ggfVar.f22414y = userFriendlyAddress;
                    s21 s21Var2 = ggfVar.f22401d0;
                    if (s21Var2 != null) {
                        s21Var2.setEnabled(userFriendlyAddress != null);
                    }
                    ggfVar.f19252a.f31238j3.mo5498O(true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ do0(Object obj, int i, byte b) {
        this.f12739a = b;
        this.f12741c = obj;
        this.f12740b = i;
    }
}
