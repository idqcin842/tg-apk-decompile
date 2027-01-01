package p000;

import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import com.google.android.gms.tasks.OnSuccessListener;
import java.io.Serializable;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PasskeysActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.PopupNotificationActivity;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.webrtc.AudioSource;
import org.webrtc.MediaConstraints;
import org.webrtc.NativeLifecycleLock;
import org.webrtc.PeerConnectionFactory;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class py7 implements ps4, rwe, NativeLifecycleLock.NativePointerCallable, w36, u88, x78, OnSuccessListener, InterfaceC1090ne, dj0, n54, InterfaceC0936j8, ar7, nwe, wh6, ux5, j19, e59 {

    /* renamed from: a */
    public final /* synthetic */ byte f61375a;

    /* renamed from: b */
    public final /* synthetic */ Object f61376b;

    public /* synthetic */ py7(xb3 xb3Var, o79 o79Var) {
        this.f61375a = (byte) 29;
        this.f61376b = xb3Var;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        ig8 ig8Var = (ig8) this.f61376b;
        dja djaVar = ig8Var.f30428f;
        an4.m1011d(djaVar, ig8Var.f30421L.f30664e);
        int i2 = w7e.f82016u6;
        pr1 pr1Var = ig8Var.f30426d;
        djaVar.setTextColor(jk2.m13434f(ig8Var.f30422M.f30664e, w7e.m30895u0(i2, pr1Var.getResourceProvider()), w7e.m30895u0(w7e.f81753j7, pr1Var.getResourceProvider())));
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        byte b = this.f61375a;
        Object obj = this.f61376b;
        switch (b) {
            case 15:
                PremiumPreviewFragment premiumPreviewFragment = (PremiumPreviewFragment) obj;
                lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
                premiumPreviewFragment.f55295s0 = m8782J0;
                premiumPreviewFragment.f55267a.setPadding(0, m8782J0.f41221b, 0, AbstractC0361gm.m8796M(48.0f) + premiumPreviewFragment.f55295s0.f41223d);
                o59 o59Var = premiumPreviewFragment.f55267a;
                lp5 lp5Var = premiumPreviewFragment.f55295s0;
                AbstractC0361gm.m8740A3(o59Var, lp5Var.f41220a, 0, lp5Var.f41222c, 0);
                dl8 dl8Var = premiumPreviewFragment.f55265Y;
                lp5 lp5Var2 = premiumPreviewFragment.f55295s0;
                dl8Var.setPadding(lp5Var2.f41220a, 0, lp5Var2.f41222c, 0);
                FrameLayout frameLayout = premiumPreviewFragment.f55254N;
                if (frameLayout != null) {
                    int i = premiumPreviewFragment.f55295s0.f41220a;
                    int m8796M = AbstractC0361gm.m8796M(14.0f);
                    lp5 lp5Var3 = premiumPreviewFragment.f55295s0;
                    frameLayout.setPadding(i, m8796M, lp5Var3.f41222c, lp5Var3.f41223d);
                }
                break;
            default:
                wu8 wu8Var = (wu8) obj;
                wu8Var.f83931L = oofVar.f51419a.mo7318f(647);
                wu8Var.f83952h.requestLayout();
                break;
        }
        return oof.f51418b;
    }

    @Override // p000.InterfaceC0936j8
    /* renamed from: b */
    public final void mo7810b() {
        ((vh8) this.f61376b).m30125e();
    }

    @Override // p000.wh6
    /* renamed from: c */
    public final boolean mo2863c(xh6 xh6Var, boolean z) {
        e42 e42Var = (e42) this.f61376b;
        if (!z) {
            return true;
        }
        ((dn8) e42Var.f14271e).m5139g0((Long) xh6Var.getTag(), xh6Var);
        return true;
    }

    @Override // org.webrtc.NativeLifecycleLock.NativePointerCallable
    public final Object call(long j) {
        AudioSource lambda$createAudioSource$5;
        lambda$createAudioSource$5 = PeerConnectionFactory.lambda$createAudioSource$5((MediaConstraints) this.f61376b, j);
        return lambda$createAudioSource$5;
    }

    @Override // p000.ps4
    /* renamed from: e */
    public final Object mo160e(Object obj) {
        return Float.valueOf(((ci4) this.f61376b).f8552a / 100.0f);
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        g29 g29Var;
        h29 h29Var = (h29) this.f61376b;
        ArrayList arrayList = h29Var.f25434n;
        if (h29Var.f25432f.mo92d(i) != 0 || (g29Var = h29Var.f25421J) == null) {
            return true;
        }
        g29Var.mo7624g(h27.m9636G1(((c4c) arrayList.get(i)).peer_id), (c4c) arrayList.get(i));
        return true;
    }

    @Override // p000.w36
    /* renamed from: g */
    public final void mo24156g() {
        ((l68) this.f61376b).m15267z0(true);
    }

    @Override // p000.x78
    /* renamed from: h */
    public final void mo22376h(int i, int i2) {
        l88 l88Var = (l88) ((e42) this.f61376b).f14271e;
        if (i == l88Var.f39999b) {
            l88Var.f39979K = i2;
        } else if (i == l88Var.f40022r) {
            l88Var.f39993T = i2;
        } else if (i == l88Var.f40003d) {
            l88Var.f39983M = i2;
        } else if (i == l88Var.f40001c) {
            l88Var.f39981L = i2;
        } else if (i == l88Var.f40007f) {
            l88Var.f39985N = i2;
        } else if (i == l88Var.f40005e) {
            l88Var.f39987O = i2;
        } else if (i == l88Var.f40029w) {
            l88Var.f39995V = i2;
        } else if (i == l88Var.f40024s) {
            l88Var.f39994U = i2;
        } else if (i == l88Var.f40031x) {
            l88Var.f39996W = i2;
        } else if (i == l88Var.f40033y) {
            l88Var.f40000b0 = i2;
        } else if (i == l88Var.f40010h) {
            l88Var.f39989P = i2;
        } else if (i == l88Var.f40017n) {
            l88Var.f39990Q = i2;
        }
        kd4 kd4Var = l88Var.f40020p0;
        if (kd4Var != null) {
            kd4Var.m14371b(true, false, false);
        }
        l88Var.m15309d();
    }

    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        Integer num2 = (Integer) obj;
        PrivacyControlActivity privacyControlActivity = ((ym8) this.f61376b).f90332d;
        if (num.intValue() != 0) {
            return x96.m31717E(num2.intValue(), ',');
        }
        if (privacyControlActivity.getUserConfig().m27352p()) {
            return x96.m31721H(',', "Stars", num2.intValue());
        }
        if (privacyControlActivity.f55310E0 == null) {
            SpannableString spannableString = new SpannableString("l");
            kk2 kk2Var = new kk2(R.drawable.msg_mini_lock3, 0);
            float m8796M = AbstractC0361gm.m8796M(2.0f);
            float m8796M2 = AbstractC0361gm.m8796M(1.0f);
            kk2Var.f37759r = m8796M;
            kk2Var.f37760s = m8796M2;
            spannableString.setSpan(kk2Var, 0, 1, 33);
            privacyControlActivity.f55310E0 = spannableString;
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) privacyControlActivity.f55310E0);
        spannableStringBuilder.append((CharSequence) " ");
        spannableStringBuilder.append((CharSequence) x96.m31721H(',', "Stars", num2.intValue()));
        return spannableStringBuilder;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        byte b = this.f61375a;
        Object obj3 = this.f61376b;
        switch (b) {
            case 1:
                ((PasskeysActivity) obj3).m20653k0((tre) obj, (View) obj2);
                break;
            case 14:
                yi8 yi8Var = (yi8) obj3;
                Object obj4 = ((tre) obj).f73107H;
                if (obj4 instanceof h27) {
                    h27 h27Var = (h27) obj4;
                    Bundle bundle = new Bundle();
                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    TLRPC.Message message = h27Var.f25345k;
                    if (m9631E0 >= 0) {
                        bundle.putLong("user_id", h27.m9631E0(message));
                    } else {
                        bundle.putLong("chat_id", -h27.m9631E0(message));
                    }
                    bundle.putInt("message_id", h27Var.m9922j1());
                    pr1 pr1Var = new pr1(bundle);
                    AbstractC1224e abstractC1224e = yi8Var.f89953a;
                    pg3.m22729J3(pr1Var, h27Var);
                    abstractC1224e.presentFragment(pr1Var);
                    break;
                }
                break;
            default:
                ((o59) obj3).m18274V0(((Float) number).floatValue(), ((Float) serializable).floatValue(), ((Float) serializable2).floatValue(), (Canvas) obj, (RectF) obj2);
                break;
        }
    }

    @Override // p000.ux5
    /* renamed from: l */
    public final void mo3861l(Exception exc) {
        RunnableC1696wu runnableC1696wu = (RunnableC1696wu) this.f61376b;
        RectF rectF = ProfileActivity.f55423o7;
        u94.m28730e("mlkit: failed to detect language in selection", exc);
        runnableC1696wu.run();
    }

    @Override // p000.dj0
    /* renamed from: o */
    public final void mo4948o(Canvas canvas, int i) {
        byte b = this.f61375a;
        Object obj = this.f61376b;
        switch (b) {
            case 8:
                ((jd8) obj).m13073j(canvas, i);
                break;
            default:
                b09 b09Var = (b09) obj;
                canvas.save();
                RectF rectF = b09Var.f3777r;
                canvas.translate(-rectF.left, (-rectF.top) + AbstractC0361gm.m8796M(30.0f));
                b09Var.m1823f(canvas, true, i);
                canvas.restore();
                break;
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        f98 f98Var = (f98) this.f61376b;
        f98Var.f17849H0 = true;
        f98Var.f17848G0 = false;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        int i2;
        int i3;
        byte b = this.f61375a;
        Object obj = this.f61376b;
        switch (b) {
            case 7:
                PhotoViewer photoViewer = (PhotoViewer) ((a11) obj).f142c;
                try {
                    AbstractC0361gm.m8978v2(photoViewer.f54887V4, photoViewer.f54742H, photoViewer.f55180z2, true);
                    photoViewer.m20675B(false, false);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 10:
                ((hh8) obj).finishFragment();
                break;
            case 11:
                ((bh8) obj).f5340a.f27036V.m3009p();
                break;
            case 13:
                PopupNotificationActivity popupNotificationActivity = (PopupNotificationActivity) obj;
                int i4 = PopupNotificationActivity.f55202f0;
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    popupNotificationActivity.startActivity(intent);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
            case 18:
                RectF rectF = ProfileActivity.f55423o7;
                ((zo8) obj).mo153a(1);
                break;
            case 23:
                ProxyListActivity proxyListActivity = (ProxyListActivity) ((y62) obj).f88548c;
                ArrayList arrayList = proxyListActivity.f55836I;
                int size = arrayList.size();
                int i5 = 0;
                while (i5 < size) {
                    Object obj2 = arrayList.get(i5);
                    i5++;
                    gca.m8225i((fca) obj2);
                }
                if (gca.f21896x1 == null) {
                    proxyListActivity.f55842d = false;
                }
                xm7.m32091e().m32104n(proxyListActivity, xm7.f86545J4);
                xm7.m32091e().m32101k(xm7.f86545J4, new Object[0]);
                xm7.m32091e().m32095b(proxyListActivity, xm7.f86545J4);
                proxyListActivity.m21229p0(true);
                e42 e42Var = proxyListActivity.f55839a;
                if (e42Var != null) {
                    if (gca.f21896x1 == null) {
                        i2 = proxyListActivity.useProxyRow;
                        e42Var.m26696h(i2, 0);
                    }
                    proxyListActivity.f55839a.m5758F();
                    break;
                }
                break;
            default:
                rz8 rz8Var = (rz8) ((sm8) obj).f69938b;
                i3 = ((AbstractC1224e) rz8Var).currentAccount;
                vz8 m30655f = vz8.m30655f(i3);
                ArrayList arrayList2 = rz8Var.f67717b;
                int i6 = m30655f.f80351a;
                int i7 = 0;
                while (i7 < arrayList2.size()) {
                    if (m30655f.m30659c(((Integer) arrayList2.get(i7)).intValue()) == null) {
                        arrayList2.remove(i7);
                        i7--;
                    }
                    i7++;
                }
                if (!arrayList2.isEmpty()) {
                    for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                        uz8 m30659c = m30655f.m30659c(((Integer) arrayList2.get(i8)).intValue());
                        m30655f.f80352b.remove(m30659c);
                        m30655f.m30657a(m30659c.f77019b);
                        hld hldVar = new hld();
                        hldVar.shortcut_id = m30659c.f77018a;
                        ConnectionsManager.getInstance(i6).sendRequest(hldVar, new wb1((byte) 8));
                        if ("hello".equals(m30659c.f77019b)) {
                            ConnectionsManager.getInstance(i6).sendRequest(new ubd(), null);
                            joc m25719c2 = ra7.m25539w1(i6).m25719c2(sue.m27337h(i6).m27344e());
                            if (m25719c2 != null) {
                                m25719c2.flags2 &= -5;
                                m25719c2.business_greeting_message = null;
                                hd7.m10382b0(i6).m10527q2(m25719c2, true);
                            }
                        } else if ("away".equals(m30659c.f77019b)) {
                            ConnectionsManager.getInstance(i6).sendRequest(new tbd(), null);
                            joc m25719c22 = ra7.m25539w1(i6).m25719c2(sue.m27337h(i6).m27344e());
                            if (m25719c22 != null) {
                                m25719c22.flags2 &= -9;
                                m25719c22.business_away_message = null;
                                hd7.m10382b0(i6).m10527q2(m25719c22, true);
                            }
                        }
                    }
                    m30655f.m30666l();
                    hd7 m10382b0 = hd7.m10382b0(i6);
                    m10382b0.f26607a.m31119b(new e21(m10382b0, arrayList2, (byte) 24));
                    xm7.m32092f(i6).m32101k(xm7.f86521G1, new Object[0]);
                }
                rz8Var.m26468m0();
                break;
        }
    }

    public /* synthetic */ py7(Object obj, byte b) {
        this.f61375a = b;
        this.f61376b = obj;
    }

    @Override // p000.w36
    /* renamed from: a */
    public final void mo24155a() {
    }

    @Override // p000.w36
    /* renamed from: t */
    public final void mo24157t() {
    }

    @Override // p000.w36
    /* renamed from: v */
    public final void mo24158v() {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
