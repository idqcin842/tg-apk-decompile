package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kc0 implements km5, gy4, InterfaceC1090ne, n54, j26, rwe, nwe, e59, ar7, ykf, zy7, dj0, d59, fha, eha, xja, f9b, s49, CameraView.CameraViewDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f37006a;

    /* renamed from: b */
    public final /* synthetic */ Object f37007b;

    public /* synthetic */ kc0(Object obj, byte b) {
        this.f37006a = b;
        this.f37007b = obj;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        ((Switch) this.f37007b).invalidate();
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        byte b = this.f37006a;
        Object obj = this.f37007b;
        switch (b) {
            case 14:
                lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
                jp0 jp0Var = ((ip0) obj).f30968d;
                int i = m8782J0.f41220a;
                int i2 = m8782J0.f41221b;
                int i3 = m8782J0.f41222c;
                int i4 = m8782J0.f41223d;
                Rect rect = jp0Var.f34883x;
                if (rect.left != i || rect.top != i2 || rect.right != i3 || rect.bottom != i4) {
                    rect.set(i, i2, i3, i4);
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) jp0Var.f34879n.getLayoutParams();
                    layoutParams.bottomMargin = rect.bottom;
                    layoutParams.leftMargin = rect.left;
                    layoutParams.rightMargin = rect.right;
                    jp0Var.requestLayout();
                    jp0Var.m13622j();
                }
                break;
            case 18:
                vv0 vv0Var = (vv0) obj;
                vv0Var.f79981s = oofVar.f51419a.mo7318f(2).f41223d;
                vv0Var.invalidate();
                break;
            default:
                lp5 m8782J02 = AbstractC0361gm.m8782J0(oofVar, false);
                cz0 cz0Var = ((dz0) obj).f13727a;
                if (cz0Var != null) {
                    cz0Var.setPadding(m8782J02.f41220a, m8782J02.f41221b, m8782J02.f41222c, m8782J02.f41223d);
                }
                view.requestLayout();
                break;
        }
        return oof.f51418b;
    }

    @Override // p000.km5
    /* renamed from: S */
    public final void mo2860S(ImageReceiver imageReceiver, boolean z, boolean z2, boolean z3) {
        mc0 mc0Var = (mc0) this.f37007b;
        if (!z || z2) {
            return;
        }
        mc0Var.m16307b();
    }

    @Override // p000.j26
    /* renamed from: a */
    public final Paint mo12037a(float f, float f2) {
        return ((fm0) this.f37007b).m7563D0(f, f2);
    }

    @Override // p000.zy7
    /* renamed from: b */
    public final void mo3416b(bz7 bz7Var) {
        BubbleActivity bubbleActivity = (BubbleActivity) this.f37007b;
        BubbleActivity bubbleActivity2 = BubbleActivity.f52463e0;
        gca.f21773A = false;
        Intent intent = bubbleActivity.f52469Y;
        if (intent != null) {
            bubbleActivity.m19776z(intent, bubbleActivity.f52470Z, bubbleActivity.f52472b0, true, bubbleActivity.f52471a0);
            bubbleActivity.f52469Y = null;
        }
        bubbleActivity.f52467W.m19691d0();
        xm7.m32091e().m32101k(xm7.f86755p0, bz7Var);
    }

    @Override // p000.d59
    /* renamed from: c */
    public final void mo196c(float f, float f2, int i, View view) {
        r31 r31Var = (r31) this.f37007b;
        ArrayList arrayList = r31Var.f64598c;
        byte b = 2;
        byte b2 = 1;
        if (((q31) arrayList.get(i)).f26322a != 1) {
            if (((q31) arrayList.get(i)).f26322a == 2) {
                j31 j31Var = ((q31) arrayList.get(i)).f61756c;
                fw5 fw5Var = new fw5(r31Var, view.getContext());
                fw5Var.m7492h(false);
                fw5Var.setParentWindow(AbstractC1059mk.m16792N(r31Var, fw5Var, view, f, f2));
                fw5Var.setCallback(new p31(r31Var, j31Var, b2));
                return;
            }
            if (((q31) arrayList.get(i)).f26322a == 4) {
                DialogC1643ve dialogC1643ve = AbstractC1059mk.m16790L(r31Var.getParentActivity(), x96.m31732M0(2131747478, null), x96.m31732M0(2131747479, null), x96.m31732M0(2131751521, null), new mp0(r31Var, (byte) 13), null).f52302a;
                dialogC1643ve.show();
                dialogC1643ve.m30061i();
                return;
            }
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("checkCanWrite", false);
        int i2 = r31Var.f64600e;
        if (i2 == 1) {
            bundle.putInt("dialogsType", 6);
        } else if (i2 == 2) {
            bundle.putInt("dialogsType", 5);
        } else {
            bundle.putInt("dialogsType", 4);
        }
        bundle.putBoolean("allowGlobalSearch", false);
        pg3 pg3Var = new pg3(bundle);
        pg3Var.f59031H2 = new m11(r31Var, pg3Var, b);
        r31Var.presentFragment(pg3Var);
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo13676d() {
        ((ky4) this.f37007b).m14981g();
    }

    @Override // p000.eha
    /* renamed from: e */
    public final float mo5184e(RecyclerView recyclerView) {
        return gha.m8513j(recyclerView);
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        kda kdaVar = ((zo0) this.f37007b).f93952J;
        if (kdaVar.f37234L.f75527r1 || !(view instanceof xfa)) {
            return false;
        }
        h27 messageObject = ((xfa) view).getMessageObject();
        if (kdaVar.mo5160c(messageObject)) {
            kdaVar.mo5164g(messageObject);
            return true;
        }
        kdaVar.mo5162e(messageObject);
        return true;
    }

    @Override // p000.eha
    /* renamed from: g */
    public final RecyclerView mo5185g(View view) {
        return ((a41) this.f37007b).m16130a(view);
    }

    @Override // p000.ykf
    /* renamed from: h */
    public final void mo7812h(WebView webView, C1775yy c1775yy, Uri uri, boolean z, hu5 hu5Var) {
        at0 at0Var = (at0) this.f37007b;
        et0 et0Var = at0Var.f3150U;
        if (webView != at0Var || et0Var == null) {
            return;
        }
        if (webView != et0Var.f16282a || c1775yy.f91503b) {
            et0Var.m6447e("onBotWebMessage ignored: invalid source or payload");
            return;
        }
        String m6417i = et0.m6417i(uri == null ? null : uri.toString());
        if (et0Var.f16317x0 && (TextUtils.isEmpty(et0Var.f16260K0) || !TextUtils.equals(et0Var.f16260K0, m6417i) || !TextUtils.equals(et0Var.f16260K0, et0Var.getOriginHost()))) {
            et0Var.m6447e("onBotWebMessage ignored: untrusted origin");
            return;
        }
        ct0 m6446d = et0Var.m6446d();
        try {
            c1775yy.m33325b(0);
            String str = (String) c1775yy.f91504c;
            if (str == null || str.length() > 1048576) {
                et0Var.m6447e("onBotWebMessage ignored: invalid payload length");
                return;
            }
            JSONObject m11909c = ijh.m11909c(str);
            String string = m11909c.getString("eventType");
            if (string.isEmpty() || string.length() > 128) {
                et0Var.m6447e("onBotWebMessage ignored: invalid event type");
            } else {
                AbstractC0361gm.m8909h3(new c87((Object) et0Var, (Object) webView, (Object) m6446d, (Object) string, (Object) m11909c.optString("eventData", null), (byte) 8));
            }
        } catch (JSONException e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.nwe
    /* renamed from: i */
    public final Object mo5515i(Integer num, Object obj) {
        kda kdaVar = (kda) this.f37007b;
        if (num.intValue() != -1) {
            return Boolean.FALSE;
        }
        new cp0(kdaVar.f12812a, x96.m31732M0(2131746257, null), new fc2(kdaVar, (byte) 7)).show();
        return Boolean.TRUE;
    }

    @Override // p000.fha
    /* renamed from: j */
    public final void mo7035j(Canvas canvas, RectF rectF, RecyclerView recyclerView) {
        o59 o59Var = (o59) recyclerView;
        aj0.m864a(o59Var, canvas, rectF, o59Var, (gha) this.f37007b);
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        int i;
        s7e s7eVar;
        byte b = this.f37006a;
        Object obj3 = this.f37007b;
        switch (b) {
            case 11:
                ((pm0) obj3).m23072h0((tre) obj);
                break;
            default:
                oq0 oq0Var = (oq0) obj3;
                tre treVar = (tre) obj;
                pq0 pq0Var = oq0Var.f51525r;
                if (!(treVar.f73107H instanceof TL_stars.StarsTransaction)) {
                    if (oq0Var.f51523h) {
                        oq0Var.f51523h = false;
                        oq0Var.m18812a();
                        break;
                    }
                } else {
                    Context context = oq0Var.getContext();
                    long j = pq0Var.f59979b;
                    i = ((AbstractC1224e) pq0Var).currentAccount;
                    TL_stars.StarsTransaction starsTransaction = (TL_stars.StarsTransaction) treVar.f73107H;
                    s7eVar = ((AbstractC1224e) pq0Var).resourceProvider;
                    kwa.m14921t1(context, true, j, i, starsTransaction, s7eVar);
                    break;
                }
                break;
        }
    }

    @Override // p000.xja
    /* renamed from: m */
    public final void mo186m(int i) {
        gca.m8233q().edit().putInt("cache_limit", ((Integer) ((ArrayList) this.f37007b).get(i)).intValue()).apply();
    }

    @Override // p000.f9b
    /* renamed from: n */
    public final void mo6847n(Canvas canvas, RectF rectF, float f) {
        z51 z51Var = (z51) ((vk9) this.f37007b).f79269b;
        Paint paint = z51Var.f92404x;
        TextPaint textPaint = z51Var.f92379e;
        paint.setAlpha((int) (80.0f * f));
        float m8848W1 = AbstractC0361gm.m8848W1(0.0f, Math.min(rectF.width(), rectF.height()) / 2.0f, f);
        canvas.drawRoundRect(rectF, m8848W1, m8848W1, paint);
        float m19083i = Utilities.m19083i((f - 0.5f) / 0.5f, 1.0f, 0.0f);
        if (m19083i > 0.0f) {
            int alpha = textPaint.getAlpha();
            textPaint.setAlpha((int) (alpha * m19083i));
            canvas.save();
            float min = Math.min(2.0f, Math.min(rectF.height(), rectF.width()) / AbstractC0361gm.m8796M(44.0f));
            canvas.scale(min, min, rectF.centerX(), rectF.centerY());
            canvas.drawText(Integer.toString(z51Var.f92389l0 + 1), rectF.centerX(), rectF.centerY() + AbstractC0361gm.m8796M(5.0f), textPaint);
            canvas.restore();
            textPaint.setAlpha(alpha);
        }
    }

    @Override // p000.dj0
    /* renamed from: o */
    public final void mo4948o(Canvas canvas, int i) {
        ((oz0) this.f37007b).dispatchDrawImplBlur(canvas, i);
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        x71 x71Var = (x71) this.f37007b;
        HandlerThread handlerThread = x71Var.f85085e;
        handlerThread.start();
        x71Var.f85087f = new Handler(handlerThread.getLooper());
        AbstractC0361gm.m8914i3(x71Var.f85092i0, 0L);
        if (x71Var.m31642n0()) {
            tma tmaVar = x71Var.f85059I;
            if (tmaVar != null) {
                tmaVar.m27994d();
                x71Var.f85059I = null;
            }
            tma tmaVar2 = new tma(new ci4(0.0f));
            x71Var.f85059I = tmaVar2;
            tmaVar2.m27992b(new r71(x71Var, (byte) 1));
            x71Var.f85059I.m27991a(new vt0(x71Var, (byte) 3));
            x71Var.f85059I.f72728m = new uma(500.0f);
            x71Var.f85059I.f72728m.m29220a(0.8f);
            x71Var.f85059I.f72728m.m29221b(250.0f);
            x71Var.f85059I.m27998h();
        }
    }

    @Override // p000.eha
    /* renamed from: q */
    public final /* synthetic */ void mo5187q(RecyclerView recyclerView) {
        kx8.m14943a(recyclerView);
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        return false;
    }

    @Override // p000.gy4
    /* renamed from: s */
    public final void mo9335s(int i) {
        me0 me0Var = (me0) this.f37007b;
        ky4 ky4Var = me0Var.f43646a;
        zx4 zx4Var = me0Var.f43653h;
        if (Build.VERSION.SDK_INT < 31 || zx4Var == null) {
            return;
        }
        if (me0Var.f43658m || ky4.m14975f().f7054a) {
            if (dfg.m4862a(i, 4) || dfg.m4862a(i, 2)) {
                uy4 m14980e = ky4Var.m14980e();
                ViewGroup viewGroup = me0Var.f43660o;
                if (viewGroup != null) {
                    m14980e.m29476b(viewGroup.getY(), me0Var.f43659n.getWidth(), me0Var.f43660o.getY() + me0Var.f43660o.getHeight());
                }
                zx4Var.m34345g(m14980e);
            }
            zx4Var.f94522c = me0Var.f43661p;
            zx4Var.f94523d = me0Var.f43659n;
            zx4Var.m34344f(!(ky4Var.f39155j > 0));
            int i2 = ky4Var.f39156k;
            int i3 = ky4Var.f39157l;
            zx4Var.f94539t = i2;
            zx4Var.f94540u = i3;
            zx4Var.m34346h();
            zx4Var.m34343e();
            Runnable runnable = me0Var.f43656k;
            if (runnable != null) {
                runnable.run();
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f37006a;
        Object obj = this.f37007b;
        switch (b) {
            case 3:
                cf0 cf0Var = (cf0) obj;
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                    cf0Var.startActivity(intent);
                    break;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 6:
                ((b1a) obj).run();
                break;
            case 7:
                ((b1a) obj).run();
                break;
            case 8:
                ((jt4) obj).run();
                break;
            case 9:
                p3d p3dVar = (p3d) obj;
                AbstractC1224e m20503Q = LaunchActivity.m20503Q();
                if (m20503Q != null) {
                    zt4.m34311V0(m20503Q, p3dVar.gift_code_slug, null);
                    break;
                }
                break;
            case 17:
                ((c87) obj).run();
                break;
            default:
                g41 g41Var = (g41) obj;
                Object[] objArr = 0;
                f41 f41Var = new f41((byte) 0, g41Var.getContext(), 0 == true ? 1 : 0);
                f41Var.m2733E();
                f41Var.f6402e0 = false;
                f41Var.setCancelable(false);
                Context context = g41Var.getContext();
                fx9 fx9Var = new fx9(context, (byte) 5);
                x09 x09Var = new x09(context);
                x09Var.setAutoRepeat(true);
                x09Var.m31483f(R.raw.utyan_cache, xm7.f86689e2, xm7.f86689e2, null);
                fx9Var.addView(x09Var, zch.m33988d(xm7.f86689e2, 150.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
                x09Var.m31481d();
                C1137oo c1137oo = new C1137oo(context, false, true, true);
                fx9Var.f19597b = c1137oo;
                b03 b03Var = b03.f3707g;
                c1137oo.m18761b(0.35f, 120L, b03Var);
                c1137oo.setGravity(1);
                int i2 = w7e.f81608d5;
                z8e.m33884T(c1137oo, i2, null);
                c1137oo.setTextSize(AbstractC0361gm.m8796M(24.0f));
                c1137oo.setTypeface(AbstractC0361gm.m8940o());
                fx9Var.addView(c1137oo, zch.m33988d(-1, 32.0f, 49, 0.0f, 176.0f, 0.0f, 0.0f));
                h41 h41Var = new h41(context);
                Paint paint = new Paint(1);
                h41Var.f25615a = paint;
                Paint paint2 = new Paint(1);
                h41Var.f25616b = paint2;
                h41Var.f25618d = new C1025ln(350L, h41Var, b03Var);
                int i3 = w7e.f81100H6;
                paint.setColor(w7e.m30898v0(null, i3, false));
                paint2.setColor(w7e.m30884q1(0.2f, w7e.m30898v0(null, i3, false)));
                fx9Var.f19598c = h41Var;
                fx9Var.addView(h41Var, zch.m33988d(xm7.f86586P3, 5.0f, 49, 0.0f, 226.0f, 0.0f, 0.0f));
                TextView textView = new TextView(context);
                textView.setGravity(1);
                hb4.m10341x(textView, i2, null, 1, 16.0f);
                textView.setText(x96.m31732M0(2131751969, null));
                fx9Var.addView(textView, zch.m33988d(-1, -2.0f, 49, 0.0f, 261.0f, 0.0f, 0.0f));
                TextView textView2 = new TextView(context);
                textView2.setGravity(1);
                z8e.m33887W(textView2, i2, null);
                pp2.m23210p(14.0f, 1, 2131751968, textView2, null);
                fx9Var.addView(textView2, zch.m33988d(xm7.f86586P3, -2.0f, 49, 0.0f, 289.0f, 0.0f, 0.0f));
                fx9Var.m7516f(0.0f);
                f41Var.f6369Q = fx9Var;
                boolean[] zArr = {false};
                float[] fArr = {0.0f};
                boolean[] zArr2 = {false};
                n67 n67Var = new n67(g41Var, fx9Var, fArr, zArr2, (byte) 17);
                long[] jArr = {-1};
                AbstractC0361gm.m8914i3(new n67(g41Var, zArr, jArr, f41Var, (byte) 18), 150L);
                p41 p41Var = g41Var.f20130d;
                C1404p c1404p = new C1404p((Object) fArr, (Object) zArr2, (Object) n67Var, (byte) 5);
                e41 e41Var = new e41(zArr, fx9Var, jArr, f41Var, (byte) 0);
                t41 t41Var = p41Var.f57955h0;
                if (t41Var != null) {
                    t41Var.m27564d();
                }
                a41 a41Var = p41Var.f57931Q;
                if (a41Var != null) {
                    a41Var.m16134e();
                    p41Var.f57931Q.m174f(false);
                }
                p41Var.getFileLoader().m24582c();
                p41Var.getFileLoader().getClass();
                q94.f62308N.m31119b(new v31(p41Var, c1404p, e41Var, objArr == true ? 1 : 0));
                p41Var.f57955h0 = null;
                a41 a41Var2 = p41Var.f57931Q;
                if (a41Var2 != null) {
                    a41Var2.setCacheModel(null);
                    break;
                }
                break;
        }
    }

    @Override // p000.xja
    /* renamed from: p */
    public final void mo187p() {
    }

    @Override // p000.km5
    /* renamed from: I */
    public final void mo2859I(ImageReceiver imageReceiver) {
    }

    @Override // p000.km5
    /* renamed from: c0 */
    public final void mo2864c0(int i, Drawable drawable) {
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
    }
}
