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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class bd8 extends FrameLayout {

    /* renamed from: H */
    public brc f4975H;

    /* renamed from: I */
    public float f4976I;

    /* renamed from: J */
    public boolean f4977J;

    /* renamed from: K */
    public boolean f4978K;

    /* renamed from: L */
    public int f4979L;

    /* renamed from: M */
    public int f4980M;

    /* renamed from: N */
    public float f4981N;

    /* renamed from: O */
    public boolean f4982O;

    /* renamed from: P */
    public db8 f4983P;

    /* renamed from: a */
    public int f4984a;

    /* renamed from: b */
    public PhotoViewer f4985b;

    /* renamed from: c */
    public LinearLayout f4986c;

    /* renamed from: d */
    public TextView f4987d;

    /* renamed from: e */
    public TextView f4988e;

    /* renamed from: f */
    public hs3 f4989f;

    /* renamed from: h */
    public C1453qb f4990h;

    /* renamed from: n */
    public RadialProgressView f4991n;

    /* renamed from: r */
    public C1747y7 f4992r;

    /* renamed from: s */
    public String f4993s;

    /* renamed from: w */
    public ArrayList f4994w;

    /* renamed from: x */
    public String f4995x;

    /* renamed from: y */
    public boolean f4996y;

    /* renamed from: a */
    public final void m2199a(boolean z) {
        db8 db8Var = this.f4983P;
        boolean z2 = this.f4978K;
        if (z) {
            if (z2) {
                return;
            }
            AbstractC0361gm.m8955r(db8Var);
        } else if (z2) {
            AbstractC0361gm.m8914i3(db8Var, 500L);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0047 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0040  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String m2200b(int i) {
        float f;
        int i2;
        ArrayList arrayList = this.f4994w;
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
    public final boolean m2201c() {
        if (this.f4991n.getVisibility() != 0) {
            zd8 m16219a = m83.m16217c().m16219a();
            if (m16219a != null) {
                m16219a.m34042b();
                AbstractC0361gm.m8914i3(new xc8(this, (byte) 0), 300L);
                return true;
            }
            this.f4990h.setVisibility(0);
            PhotoViewer photoViewer = this.f4985b;
            if (photoViewer.f54742H != null && photoViewer.f55028j0 != null) {
                photoViewer.m20746V();
                photoViewer.f54931Z8.m34049i(photoViewer.f54742H, null, true);
                return true;
            }
        }
        return false;
    }

    /* renamed from: d */
    public final void m2202d() {
        if (this.f4978K && this.f4996y) {
            m2205g("pauseVideo();");
            this.f4978K = false;
            m2199a(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f4982O) {
            return false;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* renamed from: e */
    public final void m2203e() {
        if (this.f4978K || !this.f4996y) {
            return;
        }
        m2205g("playVideo();");
        this.f4978K = true;
        m2199a(false);
    }

    /* renamed from: f */
    public final void m2204f(String str) {
        int videoDuration = getVideoDuration() / 1000;
        ArrayList arrayList = this.f4994w;
        arrayList.clear();
        if (videoDuration > 15) {
            String[] split = str.split("\\|");
            String m11231l = AbstractC0409hx.m11231l(new StringBuilder(), split[0].split("\\$")[0], "2/");
            String str2 = split[0].split("\\$N")[1];
            String str3 = split.length == 3 ? split[2].split("M#")[1] : split.length == 2 ? split[1].split("t#")[1] : split[3].split("M#")[1];
            int ceil = (int) (videoDuration <= 100 ? Math.ceil(videoDuration / 25.0f) : videoDuration <= 250 ? Math.ceil((videoDuration / 2.0f) / 25.0f) : videoDuration <= 500 ? Math.ceil((videoDuration / 4.0f) / 25.0f) : videoDuration <= 1000 ? Math.ceil((videoDuration / 5.0f) / 25.0f) : Math.ceil((videoDuration / 10.0f) / 25.0f));
            for (int i = 0; i < ceil; i++) {
                Locale locale = Locale.ROOT;
                arrayList.add(m11231l + "M" + i + str2 + "&sigh=" + str3);
            }
        }
    }

    /* renamed from: g */
    public final void m2205g(String str) {
        this.f4989f.evaluateJavascript(str, null);
    }

    public float getBufferedPosition() {
        return this.f4981N;
    }

    public int getCurrentPosition() {
        return this.f4980M;
    }

    public int getEmbedHeight() {
        brc brcVar = this.f4975H;
        if (brcVar != null) {
            return brcVar.embed_height;
        }
        return 0;
    }

    public int getEmbedWidth() {
        brc brcVar = this.f4975H;
        if (brcVar != null) {
            return brcVar.embed_width;
        }
        return 0;
    }

    public int getVideoDuration() {
        return this.f4979L;
    }

    public WebView getWebView() {
        return this.f4989f;
    }

    /* renamed from: h */
    public final void m2206h(long j) {
        boolean z = this.f4978K;
        this.f4980M = (int) j;
        if (z) {
            m2202d();
            AbstractC0361gm.m8914i3(new RunnableC1398ou((Object) this, j, (byte) 25), 100L);
        } else {
            m2205g("seekTo(" + Math.round(j / 1000.0f) + ", true);");
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        hs3 hs3Var = this.f4989f;
        if (hs3Var.getParent() == this) {
            brc brcVar = this.f4975H;
            int i3 = brcVar.embed_width;
            if (i3 == 0) {
                i3 = 100;
            }
            int i4 = brcVar.embed_height;
            int i5 = i4 != 0 ? i4 : 100;
            int size = View.MeasureSpec.getSize(i);
            int size2 = View.MeasureSpec.getSize(i2);
            float f = i3;
            float f2 = i5;
            float min = Math.min(size / f, size2 / f2);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) hs3Var.getLayoutParams();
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
        this.f4976I = f;
        if (this.f4991n.getVisibility() == 0) {
            this.f4977J = true;
        } else if (this.f4996y) {
            m2205g("setPlaybackSpeed(" + f + ");");
        }
    }

    public void setTouchDisabled(boolean z) {
        this.f4982O = z;
    }
}
