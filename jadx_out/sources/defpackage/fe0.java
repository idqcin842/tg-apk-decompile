package defpackage;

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
import org.telegram.messenger.Utilities;
import org.telegram.messenger.a;
import org.telegram.messenger.camera.CameraView;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.BubbleActivity;
import org.telegram.ui.Components.Switch;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class fe0 implements pd, s34, yz5, t8c, p8c, x39, zo7, uvc, tw7, di0, w39, yga, xga, hja, u8b, k39, CameraView.CameraViewDelegate, g91 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ fe0(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 11:
                xm5 I0 = nl.I0(kzcVar, false);
                qo0 qo0Var = ((po0) obj).d;
                int i = I0.a;
                int i2 = I0.b;
                int i3 = I0.c;
                int i4 = I0.d;
                Rect rect = qo0Var.x;
                if (rect.left != i || rect.top != i2 || rect.right != i3 || rect.bottom != i4) {
                    rect.set(i, i2, i3, i4);
                    FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) qo0Var.n.getLayoutParams();
                    layoutParams.bottomMargin = rect.bottom;
                    layoutParams.leftMargin = rect.left;
                    layoutParams.rightMargin = rect.right;
                    qo0Var.requestLayout();
                    qo0Var.h();
                }
                break;
            case 15:
                fv0 fv0Var = (fv0) obj;
                fv0Var.s = kzcVar.a.f(2).d;
                fv0Var.invalidate();
                break;
            default:
                xm5 I02 = nl.I0(kzcVar, false);
                ky0 ky0Var = ((ly0) obj).a;
                if (ky0Var != null) {
                    ky0Var.setPadding(I02.a, I02.b, I02.c, I02.d);
                }
                view.requestLayout();
                break;
        }
        return kzc.b;
    }

    @Override // defpackage.tw7
    public final void a(vw7 vw7Var) {
        BubbleActivity bubbleActivity = (BubbleActivity) this.b;
        BubbleActivity bubbleActivity2 = BubbleActivity.b0;
        gba.B = false;
        Intent intent = bubbleActivity.V;
        if (intent != null) {
            bubbleActivity.z(intent, bubbleActivity.W, bubbleActivity.Y, true, bubbleActivity.X);
            bubbleActivity.V = null;
        }
        bubbleActivity.T.d0();
        zk7.e().k(zk7.p0, vw7Var);
    }

    @Override // defpackage.uvc
    public final void b(WebView webView, fy fyVar, Uri uri, boolean z, or5 or5Var) {
        ks0 ks0Var = (ks0) this.b;
        ps0 ps0Var = ks0Var.R;
        if (webView != ks0Var || ps0Var == null) {
            return;
        }
        if (webView != ps0Var.a || fyVar.b) {
            ps0Var.e("onBotWebMessage ignored: invalid source or payload");
            return;
        }
        String i = ps0.i(uri == null ? null : uri.toString());
        if (ps0Var.u0 && (TextUtils.isEmpty(ps0Var.H0) || !TextUtils.equals(ps0Var.H0, i) || !TextUtils.equals(ps0Var.H0, ps0Var.getOriginHost()))) {
            ps0Var.e("onBotWebMessage ignored: untrusted origin");
            return;
        }
        ms0 d = ps0Var.d();
        try {
            fyVar.a(0);
            String str = (String) fyVar.c;
            if (str == null || str.length() > 1048576) {
                ps0Var.e("onBotWebMessage ignored: invalid payload length");
                return;
            }
            JSONObject jSONObject = new JSONObject(str);
            String string = jSONObject.getString("eventType");
            if (string.isEmpty() || string.length() > 128) {
                ps0Var.e("onBotWebMessage ignored: invalid event type");
            } else {
                nl.e3(new o67((Object) ps0Var, (Object) webView, (Object) d, (Object) string, (Object) jSONObject.optString("eventData", null), (byte) 8));
            }
        } catch (JSONException e) {
            f84.g(e);
        }
    }

    @Override // defpackage.yz5
    public final Paint c(float f, float f2) {
        return ((jl0) this.b).v0(f, f2);
    }

    @Override // defpackage.k39
    public final void d() {
        ((wu4) this.b).g();
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        a31 a31Var = (a31) this.b;
        ArrayList arrayList = a31Var.c;
        byte b = 2;
        byte b2 = 1;
        if (((z21) arrayList.get(i)).a != 1) {
            if (((z21) arrayList.get(i)).a == 2) {
                r21 r21Var = ((z21) arrayList.get(i)).c;
                st5 st5Var = new st5(a31Var, view.getContext());
                st5Var.h(false);
                st5Var.setParentWindow(tj.N(a31Var, st5Var, view, f, f2));
                st5Var.setCallback(new x21(a31Var, r21Var, b2));
                return;
            }
            if (((z21) arrayList.get(i)).a == 4) {
                sd sdVar = tj.L(a31Var.getParentActivity(), s76.M0(2131747588, null), s76.M0(2131747589, null), s76.M0(2131751556, null), new cs0(a31Var, (byte) 11), null).a;
                sdVar.show();
                sdVar.k();
                return;
            }
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("onlySelect", true);
        bundle.putBoolean("checkCanWrite", false);
        int i2 = a31Var.e;
        if (i2 == 1) {
            bundle.putInt("dialogsType", 6);
        } else if (i2 == 2) {
            bundle.putInt("dialogsType", 5);
        } else {
            bundle.putInt("dialogsType", 4);
        }
        bundle.putBoolean("allowGlobalSearch", false);
        gf3 gf3Var = new gf3(bundle);
        gf3Var.E2 = new w01(a31Var, gf3Var, b);
        a31Var.presentFragment(gf3Var);
    }

    @Override // defpackage.xga
    public final float f(RecyclerView recyclerView) {
        return zga.j(recyclerView);
    }

    @Override // defpackage.xga
    public final RecyclerView g(View view) {
        return ((j31) this.b).a(view);
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        jca jcaVar = ((eo0) this.b).a0;
        if (jcaVar.H.F1 || !(view instanceof rfa)) {
            return false;
        }
        w07 messageObject = ((rfa) view).getMessageObject();
        if (jcaVar.c(messageObject)) {
            jcaVar.g(messageObject);
            return true;
        }
        jcaVar.e(messageObject);
        return true;
    }

    @Override // defpackage.p8c
    public final Object i(Integer num, Object obj) {
        jca jcaVar = (jca) this.b;
        if (num.intValue() != -1) {
            return Boolean.FALSE;
        }
        new ho0(jcaVar.a, s76.M0(2131746368, null), new ec2(jcaVar, (byte) 8)).show();
        return Boolean.TRUE;
    }

    @Override // defpackage.hja
    public final void j(int i) {
        gba.q().edit().putInt("cache_limit", ((Integer) ((ArrayList) this.b).get(i)).intValue()).apply();
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        int i;
        ckb ckbVar;
        byte b = this.a;
        Object obj3 = this.b;
        switch (b) {
            case 8:
                ((tl0) obj3).a0((g4c) obj);
                break;
            default:
                xp0 xp0Var = (xp0) obj3;
                g4c g4cVar = (g4c) obj;
                yp0 yp0Var = xp0Var.r;
                if (!(g4cVar.H instanceof TL_stars.StarsTransaction)) {
                    if (xp0Var.h) {
                        xp0Var.h = false;
                        xp0Var.a();
                        break;
                    }
                } else {
                    Context context = xp0Var.getContext();
                    long j = yp0Var.b;
                    i = ((e) yp0Var).currentAccount;
                    TL_stars.StarsTransaction starsTransaction = (TL_stars.StarsTransaction) g4cVar.H;
                    ckbVar = ((e) yp0Var).resourceProvider;
                    uva.l1(context, true, j, i, starsTransaction, ckbVar);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.yga
    public final void l(Canvas canvas, RectF rectF, RecyclerView recyclerView) {
        h49 h49Var = (h49) recyclerView;
        ai0.a(h49Var, canvas, rectF, h49Var, (zga) this.b);
    }

    @Override // defpackage.u8b
    public final void m(Canvas canvas, RectF rectF, float f) {
        i51 i51Var = (i51) ((yv4) this.b).b;
        Paint paint = i51Var.x;
        TextPaint textPaint = i51Var.e;
        paint.setAlpha((int) (80.0f * f));
        float U1 = nl.U1(0.0f, Math.min(rectF.width(), rectF.height()) / 2.0f, f);
        canvas.drawRoundRect(rectF, U1, U1, paint);
        float i = Utilities.i((f - 0.5f) / 0.5f, 1.0f, 0.0f);
        if (i > 0.0f) {
            int alpha = textPaint.getAlpha();
            textPaint.setAlpha((int) (alpha * i));
            canvas.save();
            float min = Math.min(2.0f, Math.min(rectF.height(), rectF.width()) / nl.M(44.0f));
            canvas.scale(min, min, rectF.centerX(), rectF.centerY());
            canvas.drawText(Integer.toString(i51Var.i0 + 1), rectF.centerX(), rectF.centerY() + nl.M(5.0f), textPaint);
            canvas.restore();
            textPaint.setAlpha(alpha);
        }
    }

    @Override // defpackage.xga
    public final /* synthetic */ void o(RecyclerView recyclerView) {
        ug9.d(recyclerView);
    }

    @Override // org.telegram.messenger.camera.CameraView.CameraViewDelegate
    public final void onCameraInit() {
        k71 k71Var = (k71) this.b;
        HandlerThread handlerThread = k71Var.e;
        handlerThread.start();
        k71Var.f = new Handler(handlerThread.getLooper());
        nl.f3(k71Var.f0, 0L);
        if (k71Var.f0()) {
            dma dmaVar = k71Var.F;
            if (dmaVar != null) {
                dmaVar.d();
                k71Var.F = null;
            }
            dma dmaVar2 = new dma(new jg4(0.0f));
            k71Var.F = dmaVar2;
            dmaVar2.b(new e71(k71Var, (byte) 1));
            k71Var.F.a(new gt0(k71Var, (byte) 3));
            k71Var.F.m = new ema(500.0f);
            k71Var.F.m.a(0.8f);
            k71Var.F.m.b(250.0f);
            k71Var.F.h();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        byte b2 = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object obj = this.b;
        switch (b) {
            case 0:
                ge0 ge0Var = (ge0) obj;
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + a.b.getPackageName()));
                    ge0Var.startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.g(e);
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
                e P = LaunchActivity.P();
                if (P != null) {
                    ur4.U0(P, tL_payments_giveawayInfoResults.gift_code_slug, null);
                    break;
                }
                break;
            case 14:
                ((o67) obj).run();
                break;
            case 22:
                p31 p31Var = (p31) obj;
                o31 o31Var = new o31(b2, p31Var.getContext(), objArr2 == true ? 1 : 0);
                o31Var.F();
                o31Var.b0 = false;
                o31Var.setCancelable(false);
                Context context = p31Var.getContext();
                fu fuVar = new fu(context, (byte) 4);
                kz8 kz8Var = new kz8(context);
                kz8Var.setAutoRepeat(true);
                kz8Var.f(R.raw.utyan_cache, zk7.e2, zk7.e2, null);
                fuVar.addView(kz8Var, ame.d(zk7.e2, 150.0f, 49, 0.0f, 16.0f, 0.0f, 0.0f));
                kz8Var.d();
                tn tnVar = new tn(context, false, true, true);
                fuVar.b = tnVar;
                d03 d03Var = d03.g;
                tnVar.b(0.35f, 120L, d03Var);
                tnVar.setGravity(1);
                int i2 = gkb.j5;
                elb.T(tnVar, i2, null);
                tnVar.setTextSize(nl.M(24.0f));
                tnVar.setTypeface(nl.o());
                fuVar.addView(tnVar, ame.d(-1, 32.0f, 49, 0.0f, 176.0f, 0.0f, 0.0f));
                q31 q31Var = new q31(context);
                Paint paint = new Paint(1);
                q31Var.a = paint;
                Paint paint2 = new Paint(1);
                q31Var.b = paint2;
                q31Var.d = new sm(350L, q31Var, d03Var);
                int i3 = gkb.N6;
                paint.setColor(gkb.x0(null, i3, false));
                paint2.setColor(gkb.r1(0.2f, gkb.x0(null, i3, false)));
                fuVar.c = q31Var;
                fuVar.addView(q31Var, ame.d(zk7.O3, 5.0f, 49, 0.0f, 226.0f, 0.0f, 0.0f));
                TextView textView = new TextView(context);
                textView.setGravity(1);
                op2.s(textView, i2, null, 1, 16.0f);
                textView.setText(s76.M0(2131752004, null));
                fuVar.addView(textView, ame.d(-1, -2.0f, 49, 0.0f, 261.0f, 0.0f, 0.0f));
                TextView textView2 = new TextView(context);
                textView2.setGravity(1);
                elb.W(textView2, i2, null);
                op2.p(14.0f, 1, 2131752003, textView2, null);
                fuVar.addView(textView2, ame.d(zk7.O3, -2.0f, 49, 0.0f, 289.0f, 0.0f, 0.0f));
                fuVar.e(0.0f);
                o31Var.N = fuVar;
                boolean[] zArr = {false};
                float[] fArr = {0.0f};
                boolean[] zArr2 = {false};
                t57 t57Var = new t57(p31Var, fuVar, fArr, zArr2, (byte) 17);
                long[] jArr = {-1};
                nl.f3(new t57(p31Var, zArr, jArr, o31Var, (byte) 18), 150L);
                x31 x31Var = p31Var.d;
                p pVar = new p((Object) fArr, (Object) zArr2, (Object) t57Var, (byte) 5);
                n31 n31Var = new n31(zArr, fuVar, jArr, o31Var, (byte) 0);
                b41 b41Var = x31Var.e0;
                if (b41Var != null) {
                    b41Var.d();
                }
                j31 j31Var = x31Var.N;
                if (j31Var != null) {
                    j31Var.e();
                    x31Var.N.f(false);
                }
                x31Var.getFileLoader().c();
                x31Var.getFileLoader().getClass();
                b84.K.b(new e31(x31Var, pVar, n31Var, objArr == true ? 1 : 0));
                x31Var.e0 = null;
                j31 j31Var2 = x31Var.N;
                if (j31Var2 != null) {
                    j31Var2.setCacheModel(null);
                    break;
                }
                break;
            default:
                g8b g8bVar = ((w7b) ((x81) obj)).S1;
                v7b v7bVar = g8bVar.Y0;
                if (v7bVar != null) {
                    v7bVar.s(null, null, true);
                }
                k7b k7bVar = g8bVar.w1;
                if (k7bVar != null) {
                    k7bVar.h0();
                }
                w7b w7bVar = g8bVar.d1;
                if (w7bVar != null) {
                    w7bVar.setHasRoundVideo(false);
                }
                o4b o4bVar = g8bVar.L1;
                if (o4bVar != null) {
                    File file = o4bVar.o0;
                    if (file != null) {
                        try {
                            file.delete();
                        } catch (Exception unused) {
                        }
                        o4bVar = g8bVar.L1;
                        o4bVar.o0 = null;
                    }
                    if (o4bVar.p0 != null) {
                        try {
                            new File(g8bVar.L1.p0).delete();
                        } catch (Exception unused2) {
                        }
                        g8bVar.L1.p0 = null;
                        break;
                    }
                }
                break;
        }
    }

    @Override // defpackage.di0
    public final void q(Canvas canvas, int i) {
        ((wy0) this.b).dispatchDrawImplBlur(canvas, i);
    }

    public final qa1 r(ot6 ot6Var) {
        ra1 ra1Var = (ra1) this.b;
        URL url = (URL) ot6Var.b;
        String c = xme.c("CctTransportBackend");
        if (Log.isLoggable(c, 4)) {
            Log.i(c, String.format("Making request to: %s", url));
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
        String str = (String) ot6Var.d;
        if (str != null) {
            httpURLConnection.setRequestProperty("X-Goog-Api-Key", str);
        }
        try {
            OutputStream outputStream = httpURLConnection.getOutputStream();
            try {
                GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(outputStream);
                try {
                    iu3 iu3Var = ra1Var.a;
                    k70 k70Var = (k70) ot6Var.c;
                    BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(gZIPOutputStream));
                    et5 et5Var = (et5) iu3Var.b;
                    gt5 gt5Var = new gt5(bufferedWriter, et5Var.a, et5Var.b, et5Var.c, et5Var.d);
                    gt5Var.f(k70Var);
                    gt5Var.h();
                    gt5Var.b.flush();
                    gZIPOutputStream.close();
                    if (outputStream != null) {
                        outputStream.close();
                    }
                    int responseCode = httpURLConnection.getResponseCode();
                    Integer valueOf = Integer.valueOf(responseCode);
                    String c2 = xme.c("CctTransportBackend");
                    if (Log.isLoggable(c2, 4)) {
                        Log.i(c2, String.format("Status Code: %d", valueOf));
                    }
                    xme.a(httpURLConnection.getHeaderField("Content-Type"), "CctTransportBackend", "Content-Type: %s");
                    xme.a(httpURLConnection.getHeaderField("Content-Encoding"), "CctTransportBackend", "Content-Encoding: %s");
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
                            qa1 qa1Var = new qa1(responseCode, null, w70.a(new BufferedReader(new InputStreamReader(gZIPInputStream))).a);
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
            xme.b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new qa1(500, null, 0L);
        } catch (UnknownHostException e2) {
            e = e2;
            xme.b("CctTransportBackend", "Couldn't open connection, returning with 500", e);
            return new qa1(500, null, 0L);
        } catch (IOException e3) {
            e = e3;
            xme.b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new qa1(400, null, 0L);
        } catch (xy3 e4) {
            e = e4;
            xme.b("CctTransportBackend", "Couldn't encode request, returning with 400", e);
            return new qa1(400, null, 0L);
        }
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        ((Switch) this.b).invalidate();
    }

    @Override // defpackage.hja
    public final void n() {
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
