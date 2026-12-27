package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.HandlerThread;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.BufferedReader;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.io.Serializable;
import java.net.ConnectException;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.BubbleActivity;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fe0 implements InterfaceC1423pd, s34, yz5, t8c, p8c, x39, zo7, uvc, tw7, di0, w39, yga, xga, hja, u8b, k39, CameraView.CameraViewDelegate, g91 {

    /* renamed from: a */
    public final /* synthetic */ byte f18228a;

    /* renamed from: b */
    public final /* synthetic */ Object f18229b;

    public /* synthetic */ fe0(Object obj, byte b) {
        this.f18228a = b;
        this.f18229b = obj;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        byte b = this.f18228a;
        Object obj = this.f18229b;
        switch (b) {
            case 11:
                xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
                qo0 qo0Var = ((po0) obj).f57603d;
                int i = m16626I0.f84284a;
                int i2 = m16626I0.f84285b;
                int i3 = m16626I0.f84286c;
                int i4 = m16626I0.f84287d;
                Rect rect = qo0Var.f60299x;
                if (rect.left != i || rect.top != i2 || rect.right != i3 || rect.bottom != i4) {
                    rect.set(i, i2, i3, i4);
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) qo0Var.f60295n.getLayoutParams();
                    layoutParams.bottomMargin = rect.bottom;
                    layoutParams.leftMargin = rect.left;
                    layoutParams.rightMargin = rect.right;
                    qo0Var.requestLayout();
                    qo0Var.m22793h();
                }
                break;
            case 15:
                fv0 fv0Var = (fv0) obj;
                fv0Var.f19789s = kzcVar.f38138a.mo3393f(2).f84287d;
                fv0Var.invalidate();
                break;
            default:
                xm5 m16626I02 = AbstractC1097nl.m16626I0(kzcVar, false);
                ky0 ky0Var = ((ly0) obj).f40698a;
                if (ky0Var != null) {
                    ky0Var.setPadding(m16626I02.f84284a, m16626I02.f84285b, m16626I02.f84286c, m16626I02.f84287d);
                }
                view.requestLayout();
                break;
        }
        return kzc.f38137b;
    }

    @Override // p000.tw7
    /* renamed from: a */
    public final void mo7427a(vw7 vw7Var) {
        BubbleActivity bubbleActivity = (BubbleActivity) this.f18229b;
        BubbleActivity bubbleActivity2 = BubbleActivity.f50809b0;
        gba.f21925B = false;
        Intent intent = bubbleActivity.f50815V;
        if (intent != null) {
            bubbleActivity.m18847z(intent, bubbleActivity.f50816W, bubbleActivity.f50818Y, true, bubbleActivity.f50817X);
            bubbleActivity.f50815V = null;
        }
        bubbleActivity.f50813T.m18761d0();
        zk7.m32463e().m32473k(zk7.f90771p0, vw7Var);
    }

    @Override // p000.uvc
    /* renamed from: b */
    public final void mo7428b(WebView webView, C0336fy c0336fy, Uri uri, boolean z, or5 or5Var) {
        ks0 ks0Var = (ks0) this.f18229b;
        ps0 ps0Var = ks0Var.f37653R;
        if (webView != ks0Var || ps0Var == null) {
            return;
        }
        if (webView != ps0Var.f57841a || c0336fy.f19981b) {
            ps0Var.m22085e("onBotWebMessage ignored: invalid source or payload");
            return;
        }
        String m22058i = ps0.m22058i(uri == null ? null : uri.toString());
        if (ps0Var.f57871u0 && (TextUtils.isEmpty(ps0Var.f57816H0) || !TextUtils.equals(ps0Var.f57816H0, m22058i) || !TextUtils.equals(ps0Var.f57816H0, ps0Var.getOriginHost()))) {
            ps0Var.m22085e("onBotWebMessage ignored: untrusted origin");
            return;
        }
        ms0 m22084d = ps0Var.m22084d();
        try {
            c0336fy.m8084a(0);
            String str = (String) c0336fy.f19982c;
            if (str == null || str.length() > 1048576) {
                ps0Var.m22085e("onBotWebMessage ignored: invalid payload length");
                return;
            }
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("eventType");
            if (string.isEmpty() || string.length() > 128) {
                ps0Var.m22085e("onBotWebMessage ignored: invalid event type");
            } else {
                AbstractC1097nl.m16739e3(new o67((Object) ps0Var, (Object) webView, (Object) m22084d, (Object) string, (Object) jSONObject.optString("eventData", null), (byte) 8));
            }
        } catch (JSONException e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.yz5
    /* renamed from: c */
    public final Paint mo5858c(float f, float f2) {
        return ((jl0) this.f18229b).m22987v0(f, f2);
    }

    @Override // p000.k39
    /* renamed from: d */
    public final void mo2583d() {
        ((wu4) this.f18229b).m29810g();
    }

    @Override // p000.w39
    /* renamed from: e */
    public final void mo1117e(float f, float f2, int i, View view) {
        a31 a31Var = (a31) this.f18229b;
        ArrayList arrayList = a31Var.f241c;
        byte b = 2;
        byte b2 = 1;
        if (((z21) arrayList.get(i)).f29495a != 1) {
            if (((z21) arrayList.get(i)).f29495a == 2) {
                r21 r21Var = ((z21) arrayList.get(i)).f88781c;
                st5 st5Var = new st5(a31Var, view.getContext());
                st5Var.m24949h(false);
                st5Var.setParentWindow(AbstractC1579tj.m25849N(a31Var, st5Var, view, f, f2));
                st5Var.setCallback(new x21(a31Var, r21Var, b2));
                return;
            }
            if (((z21) arrayList.get(i)).f29495a == 4) {
                DialogC1536sd dialogC1536sd = AbstractC1579tj.m25847L(a31Var.getParentActivity(), s76.m24195M0(2131747588, null), s76.m24195M0(2131747589, null), s76.m24195M0(2131751556, null), new cs0(a31Var, (byte) 11), null).f50649a;
                dialogC1536sd.show();
                dialogC1536sd.m24540k();
                return;
            }
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("checkCanWrite", false);
        int i2 = a31Var.f243e;
        if (i2 == 1) {
            bundle.putInt("dialogsType", 6);
        } else if (i2 == 2) {
            bundle.putInt("dialogsType", 5);
        } else {
            bundle.putInt("dialogsType", 4);
        }
        bundle.putBoolean("allowGlobalSearch", false);
        gf3 gf3Var = new gf3(bundle);
        gf3Var.f22387E2 = new w01(a31Var, gf3Var, b);
        a31Var.presentFragment(gf3Var);
    }

    @Override // p000.xga
    /* renamed from: f */
    public final float mo1171f(RecyclerView recyclerView) {
        return zga.m32337j(recyclerView);
    }

    @Override // p000.xga
    /* renamed from: g */
    public final RecyclerView mo1172g(View view) {
        return ((j31) this.f18229b).m26297a(view);
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        jca jcaVar = ((eo0) this.f18229b).f16026a0;
        if (jcaVar.f33772H.f45437F1 || !(view instanceof rfa)) {
            return false;
        }
        w07 messageObject = ((rfa) view).getMessageObject();
        if (jcaVar.mo11923c(messageObject)) {
            jcaVar.mo11927g(messageObject);
            return true;
        }
        jcaVar.mo11925e(messageObject);
        return true;
    }

    @Override // p000.p8c
    /* renamed from: i */
    public final Object mo3251i(Integer num, Object obj) {
        jca jcaVar = (jca) this.f18229b;
        if (num.intValue() != -1) {
            return Boolean.FALSE;
        }
        new ho0(jcaVar.f30621a, s76.m24195M0(2131746368, null), new ec2(jcaVar, (byte) 8)).show();
        return Boolean.TRUE;
    }

    @Override // p000.hja
    /* renamed from: j */
    public final void mo4605j(int i) {
        gba.m8849q().edit().putInt("cache_limit", ((Integer) ((ArrayList) this.f18229b).get(i)).intValue()).apply();
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        int i;
        ckb ckbVar;
        byte b = this.f18228a;
        Object obj3 = this.f18229b;
        switch (b) {
            case 8:
                ((tl0) obj3).m25938a0((g4c) obj);
                break;
            default:
                xp0 xp0Var = (xp0) obj3;
                g4c g4cVar = (g4c) obj;
                yp0 yp0Var = xp0Var.f84533r;
                if (!(g4cVar.f20489H instanceof TL_stars.StarsTransaction)) {
                    if (xp0Var.f84531h) {
                        xp0Var.f84531h = false;
                        xp0Var.m30897a();
                        break;
                    }
                } else {
                    Context context = xp0Var.getContext();
                    long j = yp0Var.f87882b;
                    i = ((AbstractC1227e) yp0Var).currentAccount;
                    TL_stars.StarsTransaction starsTransaction = (TL_stars.StarsTransaction) g4cVar.f20489H;
                    ckbVar = ((AbstractC1227e) yp0Var).resourceProvider;
                    uva.m27135l1(context, true, j, i, starsTransaction, ckbVar);
                    break;
                }
                break;
        }
    }

    @Override // p000.yga
    /* renamed from: l */
    public final void mo7429l(Canvas canvas, RectF rectF, RecyclerView recyclerView) {
        h49 h49Var = (h49) recyclerView;
        ai0.m972a(h49Var, canvas, rectF, h49Var, (zga) this.f18229b);
    }

    @Override // p000.u8b
    /* renamed from: m */
    public final void mo7430m(Canvas canvas, RectF rectF, float f) {
        i51 i51Var = (i51) ((yv4) this.f18229b).f88364b;
        Paint paint = i51Var.f29023x;
        TextPaint textPaint = i51Var.f29001e;
        paint.setAlpha((int) (80.0f * f));
        float m16687U1 = AbstractC1097nl.m16687U1(0.0f, Math.min(rectF.width(), rectF.height()) / 2.0f, f);
        canvas.drawRoundRect(rectF, m16687U1, m16687U1, paint);
        float m18154i = Utilities.m18154i((f - 0.5f) / 0.5f, 1.0f, 0.0f);
        if (m18154i > 0.0f) {
            int alpha = textPaint.getAlpha();
            textPaint.setAlpha((int) (alpha * m18154i));
            canvas.save();
            float min = Math.min(2.0f, Math.min(rectF.height(), rectF.width()) / AbstractC1097nl.m16645M(44.0f));
            canvas.scale(min, min, rectF.centerX(), rectF.centerY());
            canvas.drawText(Integer.toString(i51Var.f29008i0 + 1), rectF.centerX(), rectF.centerY() + AbstractC1097nl.m16645M(5.0f), textPaint);
            canvas.restore();
            textPaint.setAlpha(alpha);
        }
    }

    @Override // p000.xga
    /* renamed from: o */
    public final /* synthetic */ void mo1176o(RecyclerView recyclerView) {
        ug9.m26544d(recyclerView);
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        k71 k71Var = (k71) this.f18229b;
        HandlerThread handlerThread = k71Var.f36051e;
        handlerThread.start();
        k71Var.f36053f = new Handler(handlerThread.getLooper());
        AbstractC1097nl.m16744f3(k71Var.f36054f0, 0L);
        if (k71Var.m13781f0()) {
            dma dmaVar = k71Var.f36022F;
            if (dmaVar != null) {
                dmaVar.m5800d();
                k71Var.f36022F = null;
            }
            dma dmaVar2 = new dma(new jg4(0.0f));
            k71Var.f36022F = dmaVar2;
            dmaVar2.m5798b(new e71(k71Var, (byte) 1));
            k71Var.f36022F.m5797a(new gt0(k71Var, (byte) 3));
            k71Var.f36022F.f13213m = new ema(500.0f);
            k71Var.f36022F.f13213m.m6743a(0.8f);
            k71Var.f36022F.f13213m.m6744b(250.0f);
            k71Var.f36022F.m5804h();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f18228a;
        byte b2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object obj = this.f18229b;
        switch (b) {
            case 0:
                ge0 ge0Var = (ge0) obj;
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    ge0Var.startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 3:
                ((d0a) obj).run();
                break;
            case 4:
                ((d0a) obj).run();
                break;
            case 5:
                ((ir4) obj).run();
                break;
            case 6:
                TLRPC.TL_payments_giveawayInfoResults tL_payments_giveawayInfoResults = (TLRPC.TL_payments_giveawayInfoResults) obj;
                AbstractC1227e m19483P = LaunchActivity.m19483P();
                if (m19483P != null) {
                    ur4.m26983U0(m19483P, tL_payments_giveawayInfoResults.gift_code_slug, null);
                    break;
                }
                break;
            case 14:
                ((o67) obj).run();
                break;
            case 22:
                p31 p31Var = (p31) obj;
                o31 o31Var = new o31(b2, p31Var.getContext(), objArr2 == true ? 1 : 0);
                o31Var.m15143F();
                o31Var.f40347b0 = false;
                o31Var.setCancelable(false);
                Context context = p31Var.getContext();
                C0332fu c0332fu = new C0332fu(context, (byte) 4);
                kz8 kz8Var = new kz8(context);
                kz8Var.setAutoRepeat(true);
                kz8Var.m14531f(R.raw.utyan_cache, zk7.f90707e2, zk7.f90707e2, null);
                c0332fu.addView(kz8Var, ame.m1237d(zk7.f90707e2, 150.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
                kz8Var.m14529d();
                C1583tn c1583tn = new C1583tn(context, false, true, true);
                c0332fu.f19615b = c1583tn;
                d03 d03Var = d03.f10809g;
                c1583tn.m25974b(0.35f, 120L, d03Var);
                c1583tn.setGravity(1);
                int i2 = gkb.f23883j5;
                elb.m6691T(c1583tn, i2, null);
                c1583tn.setTextSize(AbstractC1097nl.m16645M(24.0f));
                c1583tn.setTypeface(AbstractC1097nl.m16785o());
                c0332fu.addView(c1583tn, ame.m1237d(-1, 32.0f, 49, 0.0f, 176.0f, 0.0f, 0.0f));
                q31 q31Var = new q31(context);
                Paint paint = new Paint(1);
                q31Var.f58830a = paint;
                Paint paint2 = new Paint(1);
                q31Var.f58831b = paint2;
                q31Var.f58833d = new C1545sm(350L, q31Var, d03Var);
                int i3 = gkb.f23370N6;
                paint.setColor(gkb.m9656x0(null, i3, false));
                paint2.setColor(gkb.m9639r1(0.2f, gkb.m9656x0(null, i3, false)));
                c0332fu.f19616c = q31Var;
                c0332fu.addView(q31Var, ame.m1237d(zk7.f90599O3, 5.0f, 49, 0.0f, 226.0f, 0.0f, 0.0f));
                TextView textView = new TextView(context);
                textView.setGravity(1);
                op2.m17886s(textView, i2, null, 1, 16.0f);
                textView.setText(s76.m24195M0(2131752004, null));
                c0332fu.addView(textView, ame.m1237d(-1, -2.0f, 49, 0.0f, 261.0f, 0.0f, 0.0f));
                TextView textView2 = new TextView(context);
                textView2.setGravity(1);
                elb.m6694W(textView2, i2, null);
                op2.m17883p(14.0f, 1, 2131752003, textView2, null);
                c0332fu.addView(textView2, ame.m1237d(zk7.f90599O3, -2.0f, 49, 0.0f, 289.0f, 0.0f, 0.0f));
                c0332fu.m7972e(0.0f);
                o31Var.f40317N = c0332fu;
                boolean[] zArr = {false};
                float[] fArr = {0.0f};
                boolean[] zArr2 = {false};
                t57 t57Var = new t57(p31Var, c0332fu, fArr, zArr2, (byte) 17);
                long[] jArr = {-1};
                AbstractC1097nl.m16744f3(new t57(p31Var, zArr, jArr, o31Var, (byte) 18), 150L);
                x31 x31Var = p31Var.f56035d;
                C1409p c1409p = new C1409p((Object) fArr, (Object) zArr2, (Object) t57Var, (byte) 5);
                n31 n31Var = new n31(zArr, c0332fu, jArr, o31Var, (byte) 0);
                b41 b41Var = x31Var.f82406e0;
                if (b41Var != null) {
                    b41Var.m2245d();
                }
                j31 j31Var = x31Var.f82384N;
                if (j31Var != null) {
                    j31Var.m26301e();
                    x31Var.f82384N.m12967f(false);
                }
                x31Var.getFileLoader().m2482c();
                x31Var.getFileLoader().getClass();
                b84.f4872K.m10678b(new e31(x31Var, c1409p, n31Var, objArr == true ? 1 : 0));
                x31Var.f82406e0 = null;
                j31 j31Var2 = x31Var.f82384N;
                if (j31Var2 != null) {
                    j31Var2.setCacheModel(null);
                    break;
                }
                break;
            default:
                g8b g8bVar = ((w7b) ((x81) obj)).f79817S1;
                v7b v7bVar = g8bVar.f20909Y0;
                if (v7bVar != null) {
                    v7bVar.m10737s(null, null, true);
                }
                k7b k7bVar = g8bVar.f20992w1;
                if (k7bVar != null) {
                    k7bVar.m22928h0();
                }
                w7b w7bVar = g8bVar.f20928d1;
                if (w7bVar != null) {
                    w7bVar.setHasRoundVideo(false);
                }
                o4b o4bVar = g8bVar.f20871L1;
                if (o4bVar != null) {
                    File file = o4bVar.f47887o0;
                    if (file != null) {
                        try {
                            file.delete();
                        } catch (Exception unused) {
                        }
                        o4bVar = g8bVar.f20871L1;
                        o4bVar.f47887o0 = null;
                    }
                    if (o4bVar.f47889p0 != null) {
                        try {
                            new File(g8bVar.f20871L1.f47889p0).delete();
                        } catch (Exception unused2) {
                        }
                        g8bVar.f20871L1.f47889p0 = null;
                        break;
                    }
                }
                break;
        }
    }

    @Override // p000.di0
    /* renamed from: q */
    public final void mo5675q(Canvas canvas, int i) {
        ((wy0) this.f18229b).dispatchDrawImplBlur(canvas, i);
    }

    /* renamed from: r */
    public final qa1 m7431r(ot6 ot6Var) {
        ra1 ra1Var = (ra1) this.f18229b;
        URL url = (URL) ot6Var.f55248b;
        String m30848c = xme.m30848c("CctTransportBackend");
        if (Log.isLoggable(m30848c, 4)) {
            Log.i(m30848c, String.format("Making request to: %s", url));
        }
        HttpURLConnection httpURLConnection = (HttpURLConnection) url.openConnection();
        httpURLConnection.setConnectTimeout(30000);
        httpURLConnection.setReadTimeout(130000);
        httpURLConnection.setDoOutput(true);
        httpURLConnection.setInstanceFollowRedirects(false);
        httpURLConnection.setRequestMethod("POST");
        httpURLConnection.setRequestProperty("User-Agent", "datatransport/3.1.9 android/");
        httpURLConnection.setRequestProperty("Content-Encoding", "gzip");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept-Encoding", "gzip");
        String str = (String) ot6Var.f55250d;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    iu3 iu3Var = ra1Var.f62658a;
                    k70 k70Var = (k70) ot6Var.f55249c;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    et5 et5Var = (et5) iu3Var.f31254b;
                    gt5 gt5Var = new gt5(bufferedWriter, et5Var.f16263a, et5Var.f16264b, et5Var.f16265c, et5Var.f16266d);
                    gt5Var.m9816f(k70Var);
                    gt5Var.m9818h();
                    gt5Var.f24858b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer valueOf = Integer.valueOf(responseCode);
                    String m30848c2 = xme.m30848c("CctTransportBackend");
                    if (Log.isLoggable(m30848c2, 4)) {
                        Log.i(m30848c2, String.format("Status Code: %d", valueOf));
                    }
                    xme.m30846a(httpURLConnection.getHeaderField("Content-Type"), "CctTransportBackend", "Content-Type: %s");
                    xme.m30846a(httpURLConnection.getHeaderField("Content-Encoding"), "CctTransportBackend", "Content-Encoding: %s");
                    if (responseCode == 302 || responseCode == 301 || responseCode == 307) {
                        return new qa1(responseCode, new URL(httpURLConnection.getHeaderField("Location")), 0L);
                    }
                    if (responseCode != 200) {
                        return new qa1(responseCode, null, 0L);
                    }
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        InputStream gZIPInputStream = "gzip".equals(httpURLConnection.getHeaderField("Content-Encoding")) ? new GZIPInputStream(inputStream) : inputStream;
                        try {
                            qa1 qa1Var = new qa1(responseCode, null, w70.m29359a(new BufferedReader(new InputStreamReader(gZIPInputStream))).f79778a);
                            if (gZIPInputStream != null) {
                                gZIPInputStream.close();
                            }
                            if (inputStream != null) {
                                inputStream.close();
                            }
                            return qa1Var;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            } finally {
            }
        } catch (ConnectException e) {
            e = e;
            xme.m30847b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new qa1(500, null, 0L);
        } catch (UnknownHostException e2) {
            e = e2;
            xme.m30847b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new qa1(500, null, 0L);
        } catch (IOException e3) {
            e = e3;
            xme.m30847b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new qa1(400, null, 0L);
        } catch (xy3 e4) {
            e = e4;
            xme.m30847b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new qa1(400, null, 0L);
        }
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        return false;
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        ((Switch) this.f18229b).invalidate();
    }

    @Override // p000.hja
    /* renamed from: n */
    public final void mo4606n() {
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
    }
}
