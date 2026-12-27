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
import p000.AbstractC1097nl;
import p000.C0259dv;
import p000.C0296ev;
import p000.C0333fv;
import p000.C1405ow;
import p000.C1518rx;
import p000.bi8;
import p000.evc;
import p000.f84;
import p000.iib;
import p000.s76;
import p000.ug9;
import p000.vwa;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: org.telegram.ui.j */
/* loaded from: classes2.dex */
public final class C1293j extends FrameLayout implements iib {

    /* renamed from: a */
    public final C1292i f54550a;

    /* renamed from: b */
    public final evc f54551b;

    /* renamed from: c */
    public C1405ow f54552c;

    /* renamed from: d */
    public C1405ow f54553d;

    /* renamed from: e */
    public int f54554e;

    /* renamed from: f */
    public int f54555f;

    /* renamed from: h */
    public int f54556h;

    /* renamed from: n */
    public int f54557n;

    /* renamed from: r */
    public int f54558r;

    /* renamed from: s */
    public boolean f54559s;

    /* renamed from: w */
    public TL_iv.pageBlockEmbed f54560w;

    /* renamed from: x */
    public final C1518rx f54561x;

    /* renamed from: y */
    public final /* synthetic */ C1298o f54562y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1293j(C1298o c1298o, Activity activity, C1518rx c1518rx) {
        super(activity);
        this.f54562y = c1298o;
        this.f54561x = c1518rx;
        byte b = 0;
        setWillNotDraw(false);
        if (Looper.myLooper() != Looper.getMainLooper()) {
            this.f54551b = null;
            this.f54550a = null;
            return;
        }
        evc evcVar = new evc(activity, false, new C0259dv(this));
        this.f54551b = evcVar;
        addView(evcVar);
        c1298o.f54634O.add(this);
        C1292i c1292i = new C1292i(this, activity);
        this.f54550a = c1292i;
        c1292i.getSettings().setJavaScriptEnabled(true);
        c1292i.getSettings().setDomStorageEnabled(true);
        c1292i.getSettings().setAllowContentAccess(true);
        c1292i.getSettings().setMediaPlaybackRequiresUserGesture(false);
        c1292i.addJavascriptInterface(new ArticleViewer$BlockEmbedCell$TelegramWebviewProxy(this), "TelegramWebviewProxy");
        c1292i.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(c1292i, true);
        c1292i.setWebChromeClient(new C0296ev(this, b));
        c1292i.setWebViewClient(new C0333fv(this, b));
        addView(c1292i);
    }

    /* renamed from: a */
    public final void m20547a(boolean z) {
        C1292i c1292i = this.f54550a;
        if (c1292i != null) {
            try {
                c1292i.stopLoading();
                c1292i.loadUrl("about:blank");
                if (z) {
                    c1292i.destroy();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        this.f54560w = null;
        evc evcVar = this.f54551b;
        if (evcVar != null) {
            evcVar.m6977b();
        }
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f54552c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f54553d;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f54552c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f54553d;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (!this.f54562y.f54650W) {
            this.f54560w = null;
        }
        C1405ow c1405ow = this.f54552c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f54553d;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f54560w != null) {
            C1405ow c1405ow = this.f54552c;
            C1298o c1298o = this.f54562y;
            int i = 0;
            if (c1405ow != null) {
                canvas.save();
                canvas.translate(this.f54554e, this.f54555f);
                C1298o.m20577s(c1298o, canvas, this, 0);
                this.f54552c.mo9461d(canvas, this);
                canvas.restore();
                i = 1;
            }
            if (this.f54553d != null) {
                canvas.save();
                canvas.translate(this.f54554e, this.f54555f + this.f54556h);
                C1298o.m20577s(c1298o, canvas, this, i);
                this.f54553d.mo9461d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.m24195M0(2131754863, null));
        if (this.f54552c != null) {
            sb.append(", ");
            sb.append(this.f54552c.f55463d.getText());
        }
        if (this.f54553d != null) {
            sb.append(", ");
            sb.append(this.f54553d.f55463d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        C1292i c1292i = this.f54550a;
        if (c1292i != null) {
            int i5 = this.f54557n;
            c1292i.layout(i5, 0, c1292i.getMeasuredWidth() + i5, c1292i.getMeasuredHeight());
        }
        evc evcVar = this.f54551b;
        if (evcVar == null || evcVar.getParent() != this) {
            return;
        }
        int i6 = this.f54557n;
        evcVar.layout(i6, 0, evcVar.getMeasuredWidth() + i6, evcVar.getMeasuredHeight());
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x013a  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C1293j c1293j;
        int i3;
        int i4;
        int i5;
        int i6;
        int m16645M;
        C1405ow c1405ow;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockEmbed pageblockembed = this.f54560w;
        if (pageblockembed != null) {
            if (pageblockembed.level > 0) {
                int m16645M2 = AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(r15 * 14);
                this.f54557n = m16645M2;
                this.f54554e = m16645M2;
                i4 = bi8.m2808D(18.0f, m16645M2, size);
                i5 = i4;
            } else {
                this.f54557n = 0;
                this.f54554e = AbstractC1097nl.m16645M(18.0f);
                int m16645M3 = size - AbstractC1097nl.m16645M(36.0f);
                if (this.f54560w.full_width) {
                    i4 = size;
                } else {
                    i4 = size - AbstractC1097nl.m16645M(36.0f);
                    this.f54557n = AbstractC1097nl.m16645M(18.0f) + this.f54557n;
                }
                i5 = m16645M3;
            }
            TL_iv.pageBlockEmbed pageblockembed2 = this.f54560w;
            int i7 = pageblockembed2.f50465w;
            float f = i7 == 0 ? 1.0f : size / i7;
            int i8 = this.f54558r;
            if (i8 != 0) {
                i6 = AbstractC1097nl.m16645M(i8);
            } else {
                float f2 = pageblockembed2.f50464h;
                if (i7 == 0) {
                    f2 = AbstractC1097nl.m16645M(f2);
                }
                i6 = (int) (f2 * f);
            }
            if (i6 == 0) {
                i6 = AbstractC1097nl.m16645M(10.0f);
            }
            int i9 = i6;
            C1292i c1292i = this.f54550a;
            if (c1292i != null) {
                c1292i.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i9, TLObject.FLAG_30));
            }
            evc evcVar = this.f54551b;
            if (evcVar != null && evcVar.getParent() == this) {
                evcVar.measure(View.MeasureSpec.makeMeasureSpec(i4, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(10.0f) + i9, TLObject.FLAG_30));
            }
            int m16645M4 = AbstractC1097nl.m16645M(8.0f) + i9;
            this.f54555f = m16645M4;
            TL_iv.pageBlockEmbed pageblockembed3 = this.f54560w;
            TL_iv.RichText richText = pageblockembed3.caption.text;
            HashSet hashSet = C1298o.f54593d1;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
            C1298o c1298o = this.f54562y;
            c1293j = this;
            C1405ow m20574n = C1298o.m20574n(c1298o, c1293j, null, richText, i5, m16645M4, pageblockembed3, alignment, 0, this.f54561x);
            c1293j.f54552c = m20574n;
            if (m20574n != null) {
                int height = c1293j.f54552c.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                c1293j.f54556h = height;
                i9 = ug9.m26562v(4.0f, height, i9);
            } else {
                c1293j.f54556h = 0;
            }
            TL_iv.pageBlockEmbed pageblockembed4 = c1293j.f54560w;
            TL_iv.RichText richText2 = pageblockembed4.caption.credit;
            if (c1293j.f54561x.f64721H) {
                alignment = vwa.m28652a();
            }
            C1405ow m20574n2 = C1298o.m20574n(c1298o, c1293j, null, richText2, i5, 0, pageblockembed4, alignment, 0, c1293j.f54561x);
            c1293j.f54553d = m20574n2;
            if (m20574n2 != null) {
                i9 += c1293j.f54553d.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                C1405ow c1405ow2 = c1293j.f54553d;
                c1405ow2.f55469s = c1293j.f54554e;
                c1405ow2.f55470w = c1293j.f54556h;
            }
            i3 = AbstractC1097nl.m16645M(5.0f) + i9;
            TL_iv.pageBlockEmbed pageblockembed5 = c1293j.f54560w;
            int i10 = pageblockembed5.level;
            if (i10 <= 0 || pageblockembed5.bottom) {
                if (i10 == 0 && c1293j.f54552c != null) {
                    m16645M = AbstractC1097nl.m16645M(8.0f);
                }
                c1405ow = c1293j.f54552c;
                if (c1405ow != null) {
                    c1405ow.f55469s = c1293j.f54554e;
                    c1405ow.f55470w = c1293j.f54555f;
                }
            } else {
                m16645M = AbstractC1097nl.m16645M(8.0f);
            }
            i3 += m16645M;
            c1405ow = c1293j.f54552c;
            if (c1405ow != null) {
            }
        } else {
            c1293j = this;
            i3 = 1;
        }
        c1293j.setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C1405ow c1405ow = this.f54552c;
        int i = this.f54554e;
        int i2 = this.f54555f;
        C1298o c1298o = this.f54562y;
        if (C1298o.m20572i(c1298o, this.f54561x, motionEvent, this, c1405ow, i, i2)) {
            return true;
        }
        return C1298o.m20572i(c1298o, this.f54561x, motionEvent, this, this.f54553d, this.f54554e, this.f54555f + this.f54556h) || super.onTouchEvent(motionEvent);
    }
}
