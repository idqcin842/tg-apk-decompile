package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AccelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class qza extends FrameLayout implements tm7, p59 {

    /* renamed from: R */
    public static final AccelerateInterpolator f64321R = new AccelerateInterpolator(0.5f);

    /* renamed from: H */
    public boolean f64322H;

    /* renamed from: I */
    public final int f64323I;

    /* renamed from: J */
    public final boolean f64324J;

    /* renamed from: K */
    public boolean f64325K;

    /* renamed from: L */
    public final float f64326L;

    /* renamed from: M */
    public boolean f64327M;

    /* renamed from: N */
    public final ImageView f64328N;

    /* renamed from: O */
    public int f64329O;

    /* renamed from: P */
    public boolean f64330P;

    /* renamed from: Q */
    public final s7e f64331Q;

    /* renamed from: a */
    public final pza f64332a;

    /* renamed from: b */
    public final ok8 f64333b;

    /* renamed from: c */
    public TLRPC.Document f64334c;

    /* renamed from: d */
    public z5a f64335d;

    /* renamed from: e */
    public Object f64336e;

    /* renamed from: f */
    public String f64337f;

    /* renamed from: h */
    public final TextView f64338h;

    /* renamed from: n */
    public float f64339n;

    /* renamed from: r */
    public boolean f64340r;

    /* renamed from: s */
    public long f64341s;

    /* renamed from: w */
    public boolean f64342w;

    /* renamed from: x */
    public float f64343x;

    /* renamed from: y */
    public long f64344y;

    public qza(s7e s7eVar, Context context, boolean z) {
        super(context);
        this.f64339n = 1.0f;
        this.f64323I = sue.f70479w0;
        this.f64326L = 1.0f;
        this.f64331Q = s7eVar;
        this.f64324J = z;
        pza pzaVar = new pza(this, s7eVar);
        this.f64332a = pzaVar;
        pzaVar.f51762V0 = true;
        pzaVar.f51718C1 = true;
        pzaVar.m18920k0(1);
        TextView textView = new TextView(context);
        this.f64338h = textView;
        textView.setTextSize(1, 16.0f);
        new Paint(1).setColor(w7e.m30898v0(null, w7e.f82100xi, false));
        ok8 ok8Var = new ok8(1, null, context);
        this.f64333b = ok8Var;
        ok8Var.setImageReceiver(pzaVar);
        ok8Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        ok8Var.setImageReceiver(pzaVar);
        addView(ok8Var, zch.m33988d(24, 24.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f64328N = imageView;
        imageView.setImageResource(R.drawable.mini_more_dots);
        imageView.setPadding(AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(2.0f));
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        int i = w7e.f81775k5;
        ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        imageView.setBackground(m30832Z);
        z8e.m33902j(imageView, m30832Z, m33876L, null, s7eVar);
        imageView.setAlpha(0.0f);
        addView(imageView, zch.m33989e(-2, -2, 5));
        setFocusable(true);
    }

    /* renamed from: a */
    public final void m25210a(boolean z) {
        ImageView imageView = this.f64328N;
        if (z) {
            imageView.animate().alpha(0.0f).scaleX(0.4f).scaleY(0.4f).setDuration(200L).setInterpolator(b03.f3706f).start();
        } else {
            imageView.setAlpha(0.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00bb  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25211b(Canvas canvas, ViewGroup viewGroup) {
        boolean z = this.f64340r;
        float f = this.f64326L;
        pza pzaVar = this.f64332a;
        if (!z) {
            boolean z2 = this.f64342w;
            float f2 = this.f64343x;
            if (!z2) {
            }
            int min = Math.min(AbstractC0361gm.m8796M(66.0f), Math.min(getMeasuredHeight(), getMeasuredWidth()));
            float measuredWidth = getMeasuredWidth() >> 1;
            float f3 = min;
            float f4 = f3 / 2.0f;
            float measuredHeight = getMeasuredHeight() >> 1;
            pzaVar.m18912g0(measuredWidth - f4, measuredHeight - f4, f3, f3);
            pzaVar.setAlpha(this.f64339n * f);
            if (this.f64343x != 1.0f) {
                pzaVar.m18911g(canvas);
                return;
            }
            canvas.save();
            float f5 = this.f64343x;
            canvas.scale(f5, f5, measuredWidth, measuredHeight);
            pzaVar.m18911g(canvas);
            canvas.restore();
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f64341s;
        this.f64341s = currentTimeMillis;
        if (this.f64340r) {
            long j2 = this.f64344y + j;
            this.f64344y = j2;
            if (j2 > 1050) {
                this.f64344y = 1050L;
                j2 = 1050;
            }
            float interpolation = (f64321R.getInterpolation(j2 / 150.0f) * 0.5f) + 0.5f;
            this.f64339n = interpolation;
            if (interpolation >= 1.0f) {
                this.f64340r = false;
                this.f64339n = 1.0f;
                interpolation = 1.0f;
            }
            pzaVar.setAlpha(interpolation * f);
        } else {
            if (this.f64342w) {
                float f6 = this.f64343x;
                if (f6 != 0.8f) {
                    float f7 = f6 - (j / 400.0f);
                    this.f64343x = f7;
                    if (f7 < 0.8f) {
                        this.f64343x = 0.8f;
                    }
                }
            }
            float f8 = (j / 400.0f) + this.f64343x;
            this.f64343x = f8;
            if (f8 > 1.0f) {
                this.f64343x = 1.0f;
            }
        }
        viewGroup.invalidate();
        int min2 = Math.min(AbstractC0361gm.m8796M(66.0f), Math.min(getMeasuredHeight(), getMeasuredWidth()));
        float measuredWidth2 = getMeasuredWidth() >> 1;
        float f32 = min2;
        float f42 = f32 / 2.0f;
        float measuredHeight2 = getMeasuredHeight() >> 1;
        pzaVar.m18912g0(measuredWidth2 - f42, measuredHeight2 - f42, f32, f32);
        pzaVar.setAlpha(this.f64339n * f);
        if (this.f64343x != 1.0f) {
        }
    }

    /* renamed from: c */
    public final void m25212c(boolean z) {
        ImageView imageView = this.f64328N;
        if (!z) {
            imageView.setAlpha(1.0f);
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
        } else {
            imageView.setAlpha(0.0f);
            imageView.setScaleX(0.4f);
            imageView.setScaleY(0.4f);
            imageView.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(b03.f3706f).start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x022f  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m25213d(TLRPC.Document document, z5a z5aVar, Object obj, String str, boolean z, boolean z2) {
        int i;
        float f;
        boolean z3;
        boolean z4;
        int[] iArr;
        TextView textView;
        int i2;
        this.f64337f = str;
        this.f64325K = h27.m9725j4(document);
        this.f64330P = false;
        pza pzaVar = this.f64332a;
        pzaVar.f51815r1 = null;
        this.f64329O = 0;
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        int i3 = w7e.f81775k5;
        z8e.m33865A(this.f64328N, w7e.m30832Z(m8796M, w7e.m30898v0(null, i3, false)), z8e.m33876L(i3), null);
        if (z2) {
            m25212c(false);
        } else {
            m25210a(false);
        }
        if (this.f64325K) {
            int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
            ok8 ok8Var = this.f64333b;
            ok8Var.setColor(m30898v0);
            ok8Var.f51134L = true;
            ok8Var.f51135M = false;
            ok8Var.invalidate();
        }
        TextView textView2 = this.f64338h;
        if (z5aVar != null) {
            this.f64335d = z5aVar;
            if (z5aVar.f92442c) {
                i2 = 4;
                iArr = null;
                textView = textView2;
                pzaVar.m18897X(fm5.m7238g(z5aVar.f92440a), "80_80", null, null, om3.m18711b(w7e.f81584c5), 0L, z5aVar.f92444e ? "tgs" : null, 0, 1);
            } else {
                iArr = null;
                textView = textView2;
                i2 = 4;
                pzaVar.m18897X(null, null, null, null, om3.m18711b(w7e.f81584c5), 0L, z5aVar.f92444e ? "tgs" : null, 0, 1);
            }
            if (str != null) {
                TextView textView3 = textView;
                textView3.setText(ts3.m28181m(str, textView.getPaint().getFontMetricsInt(), false, iArr, 0));
                textView3.setVisibility(0);
            } else {
                textView.setVisibility(i2);
            }
        } else if (document != null) {
            this.f64334c = document;
            this.f64336e = obj;
            TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
            boolean z5 = this.f64324J;
            if (z5) {
                i = w7e.f81445W6;
                f = 0.2f;
            } else {
                i = w7e.f81399U6;
                f = 1.0f;
            }
            s7e s7eVar = this.f64331Q;
            cdb m18715f = om3.m18715f(document, i, f, s7eVar);
            String str2 = z5 ? "66_66_pcache_compress" : "66_66";
            if (h27.m9661O4(document)) {
                pzaVar.f51815r1 = w7e.m30871m0(s7eVar);
            }
            if (h27.m9737p(document)) {
                if (z5) {
                    z4 = true;
                    this.f64330P = true;
                } else {
                    z4 = true;
                }
                if (m18715f != null) {
                    pzaVar.m18896W(fm5.m7233b(document), str2, fm5.m7234c(m24569y, document), null, null, null, m18715f, 0L, null, this.f64336e, 1);
                    z3 = z4;
                } else if (m24569y != null) {
                    z3 = z4;
                    pzaVar.m18899Z(fm5.m7233b(document), str2, fm5.m7234c(m24569y, document), null, null, this.f64336e, 1);
                } else {
                    z3 = z4;
                    pzaVar.m18903b0(fm5.m7233b(document), str2, null, null, this.f64336e, 1);
                }
            } else {
                z3 = true;
                if (m18715f != null) {
                    if (m24569y != null) {
                        pzaVar.m18903b0(fm5.m7234c(m24569y, document), str2, m18715f, "webp", this.f64336e, 1);
                    } else {
                        pzaVar.m18903b0(fm5.m7233b(document), str2, m18715f, "webp", this.f64336e, 1);
                    }
                } else if (m24569y != null) {
                    pzaVar.m18903b0(fm5.m7234c(m24569y, document), str2, null, "webp", this.f64336e, 1);
                } else {
                    pzaVar.m18903b0(fm5.m7233b(document), str2, null, "webp", this.f64336e, 1);
                }
            }
            if (str != null) {
                textView2.setText(ts3.m28181m(str, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                textView2.setVisibility(0);
            } else if (z) {
                int i4 = 0;
                while (true) {
                    if (i4 >= document.attributes.size()) {
                        break;
                    }
                    TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i4);
                    if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                        String str3 = documentAttribute.alt;
                        if (str3 != null && str3.length() > 0) {
                            textView2.setText(ts3.m28181m(documentAttribute.alt, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                        }
                    } else {
                        i4++;
                    }
                }
                String str4 = (String) dq6.m5214e0(this.f64323I).f12965g0.m13134f(this.f64334c.f52117id);
                if (str4 == null) {
                    str4 = "";
                }
                textView2.setText(ts3.m28181m(str4, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                textView2.setVisibility(0);
            } else {
                textView2.setVisibility(4);
            }
            m25214e(false);
            pzaVar.setAlpha(this.f64339n * this.f64326L);
            if (this.f64330P) {
                pzaVar.m18926n0(this);
                return;
            } else {
                pzaVar.f51746N0 = z3;
                pzaVar.m18926n0((View) getParent());
                return;
            }
        }
        z3 = true;
        m25214e(false);
        pzaVar.setAlpha(this.f64339n * this.f64326L);
        if (this.f64330P) {
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86754o5) {
            m25214e(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.f64330P) {
            m25211b(canvas, this);
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m25214e(boolean z) {
        if (this.f64325K) {
            this.f64327M = true;
        } else {
            this.f64327M = false;
        }
        ok8 ok8Var = this.f64333b;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) ok8Var.getLayoutParams();
        if (sue.m27337h(this.f64323I).m27352p()) {
            int m8796M = AbstractC0361gm.m8796M(16.0f);
            layoutParams.width = m8796M;
            layoutParams.height = m8796M;
            layoutParams.gravity = 85;
            layoutParams.bottomMargin = AbstractC0361gm.m8796M(8.0f);
            layoutParams.rightMargin = AbstractC0361gm.m8796M(8.0f);
            ok8Var.setPadding(AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(1.0f));
        } else {
            int m8796M2 = AbstractC0361gm.m8796M(24.0f);
            layoutParams.width = m8796M2;
            layoutParams.height = m8796M2;
            layoutParams.gravity = 81;
            layoutParams.rightMargin = 0;
            layoutParams.bottomMargin = AbstractC0361gm.m8796M(8.0f);
            ok8Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        }
        ok8Var.setLocked(!sue.m27337h(r4).m27352p());
        AbstractC0361gm.m8860Y3(ok8Var, this.f64327M, 0.9f, true, z);
        invalidate();
    }

    public String getEmoji() {
        return this.f64337f;
    }

    public ImageReceiver getImageView() {
        return this.f64332a;
    }

    public Object getParentObject() {
        return this.f64336e;
    }

    public d27 getSendAnimationData() {
        pza pzaVar = this.f64332a;
        if (!pzaVar.m18877D()) {
            return null;
        }
        d27 d27Var = new d27();
        getLocationInWindow(new int[2]);
        d27Var.f10451a = pzaVar.m18931q() + r2[0];
        d27Var.f10452b = pzaVar.m18933r() + r2[1];
        d27Var.f10453c = pzaVar.f51752Q0;
        return d27Var;
    }

    public TLRPC.Document getSticker() {
        return this.f64334c;
    }

    public z5a getStickerPath() {
        z5a z5aVar = this.f64335d;
        if (z5aVar == null || !z5aVar.f92442c) {
            return null;
        }
        return z5aVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f64330P && getParent() != null) {
            ((View) getParent()).invalidate();
        }
        this.f64338h.invalidate();
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = this.f64330P;
        pza pzaVar = this.f64332a;
        if (z) {
            pzaVar.f51746N0 = true;
            pzaVar.m18926n0((View) getParent());
        } else {
            pzaVar.m18926n0(this);
        }
        pzaVar.m18881H();
        xm7.m32092f(this.f64323I).m32095b(this, xm7.f86754o5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f64332a.m18883J();
        xm7.m32092f(this.f64323I).m32104n(this, xm7.f86754o5);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String m31732M0 = x96.m31732M0(2131753889, null);
        if (this.f64334c != null) {
            int i = 0;
            while (true) {
                if (i >= this.f64334c.attributes.size()) {
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.f64334c.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                    String str = documentAttribute.alt;
                    if (str != null && str.length() > 0) {
                        String str2 = documentAttribute.alt;
                        TextView textView = this.f64338h;
                        textView.setText(ts3.m28181m(str2, textView.getPaint().getFontMetricsInt(), false, null, 0));
                        m31732M0 = fk6.m7176p(documentAttribute.alt, " ", m31732M0, new StringBuilder());
                    }
                } else {
                    i++;
                }
            }
        }
        accessibilityNodeInfo.setContentDescription(m31732M0);
        accessibilityNodeInfo.setEnabled(true);
    }

    public void setRecent(boolean z) {
        this.f64322H = z;
    }

    public void setScaled(boolean z) {
        this.f64342w = z;
        this.f64341s = System.currentTimeMillis();
        invalidate();
    }

    public void setSticker(z5a z5aVar) {
        String str = z5aVar.f92441b;
        m25213d(null, z5aVar, null, str, str != null, false);
    }
}
