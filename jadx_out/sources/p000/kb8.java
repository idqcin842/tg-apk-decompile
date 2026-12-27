package p000;

import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class kb8 extends FrameLayout {

    /* renamed from: E */
    public TLRPC.WebPage f36433E;

    /* renamed from: F */
    public float f36434F;

    /* renamed from: G */
    public boolean f36435G;

    /* renamed from: H */
    public boolean f36436H;

    /* renamed from: I */
    public int f36437I;

    /* renamed from: J */
    public int f36438J;

    /* renamed from: K */
    public float f36439K;

    /* renamed from: L */
    public boolean f36440L;

    /* renamed from: M */
    public my7 f36441M;

    /* renamed from: a */
    public int f36442a;

    /* renamed from: b */
    public PhotoViewer f36443b;

    /* renamed from: c */
    public LinearLayout f36444c;

    /* renamed from: d */
    public TextView f36445d;

    /* renamed from: e */
    public TextView f36446e;

    /* renamed from: f */
    public mq3 f36447f;

    /* renamed from: h */
    public C1495rb f36448h;

    /* renamed from: n */
    public RadialProgressView f36449n;

    /* renamed from: r */
    public C0009a8 f36450r;

    /* renamed from: s */
    public String f36451s;

    /* renamed from: w */
    public ArrayList f36452w;

    /* renamed from: x */
    public String f36453x;

    /* renamed from: y */
    public boolean f36454y;

    /* renamed from: a */
    public final void m13858a(boolean z) {
        my7 my7Var = this.f36441M;
        boolean z2 = this.f36436H;
        if (z) {
            if (z2) {
                return;
            }
            AbstractC1097nl.m16800r(my7Var);
        } else if (z2) {
            AbstractC1097nl.m16744f3(my7Var, 500L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0047 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0040  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m13859b(int i) {
        float f;
        int i2;
        ArrayList arrayList = this.f36452w;
        int videoDuration = getVideoDuration() / 1000;
        if (videoDuration > 100) {
            if (videoDuration <= 250) {
                i2 = ((int) (i / 2.0f)) / 25;
            } else if (videoDuration <= 500) {
                i2 = ((int) (i / 4.0f)) / 25;
            } else if (videoDuration <= 1000) {
                i2 = ((int) (i / 5.0f)) / 25;
            } else {
                f = i / 10.0f;
            }
            if (i2 >= arrayList.size()) {
                return (String) arrayList.get(i2);
            }
            return null;
        }
        f = i;
        i2 = (int) (f / 25.0f);
        if (i2 >= arrayList.size()) {
        }
    }

    /* renamed from: c */
    public final boolean m13860c() {
        return this.f36454y && "inapp".equals(d97.m5125s1(this.f36442a).f11979n4.f60597T0.f76570f);
    }

    /* renamed from: d */
    public final boolean m13861d() {
        if (this.f36449n.getVisibility() != 0) {
            ic8 m27355b = v73.m27353c().m27355b();
            if (m27355b != null) {
                m27355b.m11632b();
                AbstractC1097nl.m16744f3(new gb8(this, (byte) 0), 300L);
                return true;
            }
            this.f36448h.setVisibility(0);
            PhotoViewer photoViewer = this.f36443b;
            if (photoViewer.f52835E != null && photoViewer.f53119g0 != null) {
                photoViewer.m19725W();
                photoViewer.f53014V8.m11639i(photoViewer.f52835E, null, true);
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f36440L) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m13862e() {
        if (this.f36436H && this.f36454y) {
            m13865h("pauseVideo();");
            this.f36436H = false;
            m13858a(true);
        }
    }

    /* renamed from: f */
    public final void m13863f() {
        if (this.f36436H || !this.f36454y) {
            return;
        }
        m13865h("playVideo();");
        this.f36436H = true;
        m13858a(false);
    }

    /* renamed from: g */
    public final void m13864g(String str) {
        int videoDuration = getVideoDuration() / 1000;
        ArrayList arrayList = this.f36452w;
        arrayList.clear();
        if (videoDuration > 15) {
            String[] split = str.split("\\|");
            String m22210m = AbstractC1442pw.m22210m(new StringBuilder(), split[0].split("\\$")[0], "2/");
            String str2 = split[0].split("\\$N")[1];
            String str3 = split.length == 3 ? split[2].split("M#")[1] : split.length == 2 ? split[1].split("t#")[1] : split[3].split("M#")[1];
            int ceil = (int) (videoDuration <= 100 ? Math.ceil(videoDuration / 25.0f) : videoDuration <= 250 ? Math.ceil((videoDuration / 2.0f) / 25.0f) : videoDuration <= 500 ? Math.ceil((videoDuration / 4.0f) / 25.0f) : videoDuration <= 1000 ? Math.ceil((videoDuration / 5.0f) / 25.0f) : Math.ceil((videoDuration / 10.0f) / 25.0f));
            for (int i = 0; i < ceil; i++) {
                Locale locale = Locale.ROOT;
                arrayList.add(m22210m + "M" + i + str2 + "&sigh=" + str3);
            }
        }
    }

    public float getBufferedPosition() {
        return this.f36439K;
    }

    public int getCurrentPosition() {
        return this.f36438J;
    }

    public int getEmbedHeight() {
        TLRPC.WebPage webPage = this.f36433E;
        if (webPage != null) {
            return webPage.embed_height;
        }
        return 0;
    }

    public int getEmbedWidth() {
        TLRPC.WebPage webPage = this.f36433E;
        if (webPage != null) {
            return webPage.embed_width;
        }
        return 0;
    }

    public int getVideoDuration() {
        return this.f36437I;
    }

    public WebView getWebView() {
        return this.f36447f;
    }

    /* renamed from: h */
    public final void m13865h(String str) {
        this.f36447f.evaluateJavascript(str, null);
    }

    /* renamed from: i */
    public final void m13866i(long j) {
        boolean z = this.f36436H;
        this.f36438J = (int) j;
        if (z) {
            m13862e();
            AbstractC1097nl.m16744f3(new RunnableC1700wt((Object) this, j, (byte) 25), 100L);
        } else {
            m13865h("seekTo(" + Math.round(j / 1000.0f) + ", true);");
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        mq3 mq3Var = this.f36447f;
        if (mq3Var.getParent() == this) {
            TLRPC.WebPage webPage = this.f36433E;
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
        this.f36434F = f;
        if (this.f36449n.getVisibility() == 0) {
            this.f36435G = true;
        } else if (this.f36454y) {
            m13865h("setPlaybackSpeed(" + f + ");");
        }
    }

    public void setTouchDisabled(boolean z) {
        this.f36440L = z;
    }
}
