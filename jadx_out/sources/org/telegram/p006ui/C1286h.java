package org.telegram.p006ui;

import android.app.Activity;
import android.graphics.Canvas;
import android.os.Looper;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.webkit.CookieManager;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;
import p000.AbstractC0361gm;
import p000.C0335fx;
import p000.C0445iy;
import p000.C1623uv;
import p000.C1660vv;
import p000.C1697wv;
import p000.hkf;
import p000.kx8;
import p000.lxa;
import p000.tj8;
import p000.u94;
import p000.x5e;
import p000.x96;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.h */
/* loaded from: classes2.dex */
public final class C1286h extends FrameLayout implements x5e {

    /* renamed from: a */
    public final C1285g f56422a;

    /* renamed from: b */
    public final hkf f56423b;

    /* renamed from: c */
    public C0335fx f56424c;

    /* renamed from: d */
    public C0335fx f56425d;

    /* renamed from: e */
    public int f56426e;

    /* renamed from: f */
    public int f56427f;

    /* renamed from: h */
    public int f56428h;

    /* renamed from: n */
    public int f56429n;

    /* renamed from: r */
    public int f56430r;

    /* renamed from: s */
    public boolean f56431s;

    /* renamed from: w */
    public TL_iv.pageBlockEmbed f56432w;

    /* renamed from: x */
    public final C0445iy f56433x;

    /* renamed from: y */
    public final /* synthetic */ C1290l f56434y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1286h(C1290l c1290l, Activity activity, C0445iy c0445iy) {
        super(activity);
        this.f56434y = c1290l;
        this.f56433x = c0445iy;
        byte b = 0;
        setWillNotDraw(false);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            this.f56423b = null;
            this.f56422a = null;
            return;
        }
        hkf hkfVar = new hkf(activity, false, new C1623uv(this));
        this.f56423b = hkfVar;
        addView(hkfVar);
        c1290l.f56507R.add(this);
        C1285g c1285g = new C1285g(this, activity);
        this.f56422a = c1285g;
        c1285g.getSettings().setJavaScriptEnabled(true);
        c1285g.getSettings().setDomStorageEnabled(true);
        c1285g.getSettings().setAllowContentAccess(true);
        c1285g.getSettings().setMediaPlaybackRequiresUserGesture(false);
        c1285g.addJavascriptInterface(new ArticleViewer$BlockEmbedCell$TelegramWebviewProxy(this), "TelegramWebviewProxy");
        c1285g.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(c1285g, true);
        c1285g.setWebChromeClient(new C1660vv(this, b));
        c1285g.setWebViewClient(new C1697wv(this, b));
        addView(c1285g);
    }

    /* renamed from: a */
    public final void m21578a(boolean z) {
        C1285g c1285g = this.f56422a;
        if (c1285g != null) {
            try {
                c1285g.stopLoading();
                c1285g.loadUrl("about:blank");
                if (z) {
                    c1285g.destroy();
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        this.f56432w = null;
        hkf hkfVar = this.f56423b;
        if (hkfVar != null) {
            hkfVar.m10816b();
        }
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f56424c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f56425d;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f56424c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f56425d;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (!this.f56434y.f56523Z) {
            this.f56432w = null;
        }
        C0335fx c0335fx = this.f56424c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f56425d;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f56432w != null) {
            C0335fx c0335fx = this.f56424c;
            C1290l c1290l = this.f56434y;
            int i = 0;
            if (c0335fx != null) {
                canvas.save();
                canvas.translate(this.f56426e, this.f56427f);
                C1290l.m21605s(c1290l, canvas, this, 0);
                this.f56424c.mo2433d(canvas, this);
                canvas.restore();
                i = 1;
            }
            if (this.f56425d != null) {
                canvas.save();
                canvas.translate(this.f56426e, this.f56427f + this.f56428h);
                C1290l.m21605s(c1290l, canvas, this, i);
                this.f56425d.mo2433d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(x96.m31732M0(2131754863, null));
        if (this.f56424c != null) {
            sb.append(", ");
            sb.append(this.f56424c.f19511d.getText());
        }
        if (this.f56425d != null) {
            sb.append(", ");
            sb.append(this.f56425d.f19511d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1285g c1285g = this.f56422a;
        if (c1285g != null) {
            int i5 = this.f56429n;
            c1285g.layout(i5, 0, c1285g.getMeasuredWidth() + i5, c1285g.getMeasuredHeight());
        }
        hkf hkfVar = this.f56423b;
        if (hkfVar == null || hkfVar.getParent() != this) {
            return;
        }
        int i6 = this.f56429n;
        hkfVar.layout(i6, 0, hkfVar.getMeasuredWidth() + i6, hkfVar.getMeasuredHeight());
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x013a  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C1286h c1286h;
        int i3;
        int i4;
        int i5;
        int i6;
        int m8796M;
        C0335fx c0335fx;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockEmbed pageblockembed = this.f56432w;
        if (pageblockembed != null) {
            if (pageblockembed.level > 0) {
                int m8796M2 = AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(r15 * 14);
                this.f56429n = m8796M2;
                this.f56426e = m8796M2;
                i4 = tj8.m27879B(18.0f, m8796M2, size);
                i5 = i4;
            } else {
                this.f56429n = 0;
                this.f56426e = AbstractC0361gm.m8796M(18.0f);
                int m8796M3 = size - AbstractC0361gm.m8796M(36.0f);
                if (this.f56432w.full_width) {
                    i4 = size;
                } else {
                    i4 = size - AbstractC0361gm.m8796M(36.0f);
                    this.f56429n = AbstractC0361gm.m8796M(18.0f) + this.f56429n;
                }
                i5 = m8796M3;
            }
            TL_iv.pageBlockEmbed pageblockembed2 = this.f56432w;
            int i7 = pageblockembed2.f52151w;
            float f = i7 == 0 ? 1.0f : size / i7;
            int i8 = this.f56430r;
            if (i8 != 0) {
                i6 = AbstractC0361gm.m8796M(i8);
            } else {
                float f2 = pageblockembed2.f52150h;
                if (i7 == 0) {
                    f2 = AbstractC0361gm.m8796M(f2);
                }
                i6 = (int) (f2 * f);
            }
            if (i6 == 0) {
                i6 = AbstractC0361gm.m8796M(10.0f);
            }
            int i9 = i6;
            C1285g c1285g = this.f56422a;
            if (c1285g != null) {
                c1285g.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i9, TLObject.FLAG_30));
            }
            hkf hkfVar = this.f56423b;
            if (hkfVar != null && hkfVar.getParent() == this) {
                hkfVar.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(10.0f) + i9, TLObject.FLAG_30));
            }
            int m8796M4 = AbstractC0361gm.m8796M(8.0f) + i9;
            this.f56427f = m8796M4;
            TL_iv.pageBlockEmbed pageblockembed3 = this.f56432w;
            TL_iv.RichText richText = pageblockembed3.caption.text;
            HashSet hashSet = C1290l.f56466g1;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            C1290l c1290l = this.f56434y;
            c1286h = this;
            C0335fx m21602n = C1290l.m21602n(c1290l, c1286h, null, richText, i5, m8796M4, pageblockembed3, alignment, 0, this.f56433x);
            c1286h.f56424c = m21602n;
            if (m21602n != null) {
                int height = c1286h.f56424c.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                c1286h.f56428h = height;
                i9 = kx8.m14965w(4.0f, height, i9);
            } else {
                c1286h.f56428h = 0;
            }
            TL_iv.pageBlockEmbed pageblockembed4 = c1286h.f56432w;
            TL_iv.RichText richText2 = pageblockembed4.caption.credit;
            if (c1286h.f56433x.f31555K) {
                alignment = lxa.m15991a();
            }
            C0335fx m21602n2 = C1290l.m21602n(c1290l, c1286h, null, richText2, i5, 0, pageblockembed4, alignment, 0, c1286h.f56433x);
            c1286h.f56425d = m21602n2;
            if (m21602n2 != null) {
                i9 += c1286h.f56425d.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                C0335fx c0335fx2 = c1286h.f56425d;
                c0335fx2.f19517s = c1286h.f56426e;
                c0335fx2.f19518w = c1286h.f56428h;
            }
            i3 = AbstractC0361gm.m8796M(5.0f) + i9;
            TL_iv.pageBlockEmbed pageblockembed5 = c1286h.f56432w;
            int i10 = pageblockembed5.level;
            if (i10 <= 0 || pageblockembed5.bottom) {
                if (i10 == 0 && c1286h.f56424c != null) {
                    m8796M = AbstractC0361gm.m8796M(8.0f);
                }
                c0335fx = c1286h.f56424c;
                if (c0335fx != null) {
                    c0335fx.f19517s = c1286h.f56426e;
                    c0335fx.f19518w = c1286h.f56427f;
                }
            } else {
                m8796M = AbstractC0361gm.m8796M(8.0f);
            }
            i3 += m8796M;
            c0335fx = c1286h.f56424c;
            if (c0335fx != null) {
            }
        } else {
            c1286h = this;
            i3 = 1;
        }
        c1286h.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0335fx c0335fx = this.f56424c;
        int i = this.f56426e;
        int i2 = this.f56427f;
        C1290l c1290l = this.f56434y;
        if (C1290l.m21600i(c1290l, this.f56433x, motionEvent, this, c0335fx, i, i2)) {
            return true;
        }
        return C1290l.m21600i(c1290l, this.f56433x, motionEvent, this, this.f56425d, this.f56426e, this.f56427f + this.f56428h) || super.onTouchEvent(motionEvent);
    }
}
