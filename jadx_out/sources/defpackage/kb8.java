package defpackage;

import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kb8 extends FrameLayout {
    public TLRPC.WebPage E;
    public float F;
    public boolean G;
    public boolean H;
    public int I;
    public int J;
    public float K;
    public boolean L;
    public my7 M;
    public int a;
    public PhotoViewer b;
    public LinearLayout c;
    public TextView d;
    public TextView e;
    public mq3 f;
    public rb h;
    public RadialProgressView n;
    public a8 r;
    public String s;
    public ArrayList w;
    public String x;
    public boolean y;

    public final void a(boolean z) {
        my7 my7Var = this.M;
        boolean z2 = this.H;
        if (z) {
            if (z2) {
                return;
            }
            nl.r(my7Var);
        } else if (z2) {
            nl.f3(my7Var, 500L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0047 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String b(int r5) {
        /*
            r4 = this;
            java.util.ArrayList r0 = r4.w
            int r4 = r4.getVideoDuration()
            r1 = 1000(0x3e8, float:1.401E-42)
            int r4 = r4 / r1
            r2 = 100
            r3 = 1103626240(0x41c80000, float:25.0)
            if (r4 > r2) goto L13
            float r4 = (float) r5
        L10:
            float r4 = r4 / r3
            int r4 = (int) r4
            goto L3a
        L13:
            r2 = 250(0xfa, float:3.5E-43)
            if (r4 > r2) goto L1f
            float r4 = (float) r5
            r5 = 1073741824(0x40000000, float:2.0)
            float r4 = r4 / r5
            int r4 = (int) r4
            int r4 = r4 / 25
            goto L3a
        L1f:
            r2 = 500(0x1f4, float:7.0E-43)
            if (r4 > r2) goto L2b
            float r4 = (float) r5
            r5 = 1082130432(0x40800000, float:4.0)
            float r4 = r4 / r5
            int r4 = (int) r4
            int r4 = r4 / 25
            goto L3a
        L2b:
            if (r4 > r1) goto L35
            float r4 = (float) r5
            r5 = 1084227584(0x40a00000, float:5.0)
            float r4 = r4 / r5
            int r4 = (int) r4
            int r4 = r4 / 25
            goto L3a
        L35:
            float r4 = (float) r5
            r5 = 1092616192(0x41200000, float:10.0)
            float r4 = r4 / r5
            goto L10
        L3a:
            int r5 = r0.size()
            if (r4 >= r5) goto L47
            java.lang.Object r4 = r0.get(r4)
            java.lang.String r4 = (java.lang.String) r4
            return r4
        L47:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kb8.b(int):java.lang.String");
    }

    public final boolean c() {
        return this.y && "inapp".equals(d97.s1(this.a).n4.T0.f);
    }

    public final boolean d() {
        if (this.n.getVisibility() != 0) {
            ic8 b = v73.c().b();
            if (b != null) {
                b.b();
                nl.f3(new gb8(this, (byte) 0), 300L);
                return true;
            }
            this.h.setVisibility(0);
            PhotoViewer photoViewer = this.b;
            if (photoViewer.E != null && photoViewer.g0 != null) {
                photoViewer.W();
                photoViewer.V8.i(photoViewer.E, null, true);
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.L) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final void e() {
        if (this.H && this.y) {
            h("pauseVideo();");
            this.H = false;
            a(true);
        }
    }

    public final void f() {
        if (this.H || !this.y) {
            return;
        }
        h("playVideo();");
        this.H = true;
        a(false);
    }

    public final void g(String str) {
        int videoDuration = getVideoDuration() / 1000;
        ArrayList arrayList = this.w;
        arrayList.clear();
        if (videoDuration > 15) {
            String[] split = str.split("\\|");
            String m = pw.m(new StringBuilder(), split[0].split("\\$")[0], "2/");
            String str2 = split[0].split("\\$N")[1];
            String str3 = split.length == 3 ? split[2].split("M#")[1] : split.length == 2 ? split[1].split("t#")[1] : split[3].split("M#")[1];
            int ceil = (int) (videoDuration <= 100 ? Math.ceil(videoDuration / 25.0f) : videoDuration <= 250 ? Math.ceil((videoDuration / 2.0f) / 25.0f) : videoDuration <= 500 ? Math.ceil((videoDuration / 4.0f) / 25.0f) : videoDuration <= 1000 ? Math.ceil((videoDuration / 5.0f) / 25.0f) : Math.ceil((videoDuration / 10.0f) / 25.0f));
            for (int i = 0; i < ceil; i++) {
                Locale locale = Locale.ROOT;
                arrayList.add(m + "M" + i + str2 + "&sigh=" + str3);
            }
        }
    }

    public float getBufferedPosition() {
        return this.K;
    }

    public int getCurrentPosition() {
        return this.J;
    }

    public int getEmbedHeight() {
        TLRPC.WebPage webPage = this.E;
        if (webPage != null) {
            return webPage.embed_height;
        }
        return 0;
    }

    public int getEmbedWidth() {
        TLRPC.WebPage webPage = this.E;
        if (webPage != null) {
            return webPage.embed_width;
        }
        return 0;
    }

    public int getVideoDuration() {
        return this.I;
    }

    public WebView getWebView() {
        return this.f;
    }

    public final void h(String str) {
        this.f.evaluateJavascript(str, null);
    }

    public final void i(long j) {
        boolean z = this.H;
        this.J = (int) j;
        if (z) {
            e();
            nl.f3(new wt((Object) this, j, (byte) 25), 100L);
        } else {
            h("seekTo(" + Math.round(j / 1000.0f) + ", true);");
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        mq3 mq3Var = this.f;
        if (mq3Var.getParent() == this) {
            TLRPC.WebPage webPage = this.E;
            int i3 = webPage.embed_width;
            if (i3 == 0) {
                i3 = 100;
            }
            int i4 = webPage.embed_height;
            int i5 = i4 != 0 ? i4 : 100;
            int size = View.MeasureSpec.getSize(i);
            int size2 = View.MeasureSpec.getSize(i2);
            float f = i3;
            float f2 = i5;
            float min = Math.min(size / f, size2 / f2);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) mq3Var.getLayoutParams();
            int i6 = (int) (f * min);
            layoutParams.width = i6;
            int i7 = (int) (f2 * min);
            layoutParams.height = i7;
            layoutParams.topMargin = (size2 - i7) / 2;
            layoutParams.leftMargin = (size - i6) / 2;
        }
        super.onMeasure(i, i2);
    }

    public void setPlaybackSpeed(float f) {
        this.F = f;
        if (this.n.getVisibility() == 0) {
            this.G = true;
        } else if (this.y) {
            h("setPlaybackSpeed(" + f + ");");
        }
    }

    public void setTouchDisabled(boolean z) {
        this.L = z;
    }
}
