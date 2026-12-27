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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class gza extends FrameLayout implements vk7, i49 {

    /* renamed from: O */
    public static final AccelerateInterpolator f25468O = new AccelerateInterpolator(0.5f);

    /* renamed from: E */
    public boolean f25469E;

    /* renamed from: F */
    public final int f25470F;

    /* renamed from: G */
    public final boolean f25471G;

    /* renamed from: H */
    public boolean f25472H;

    /* renamed from: I */
    public final float f25473I;

    /* renamed from: J */
    public boolean f25474J;

    /* renamed from: K */
    public final ImageView f25475K;

    /* renamed from: L */
    public int f25476L;

    /* renamed from: M */
    public boolean f25477M;

    /* renamed from: N */
    public final ckb f25478N;

    /* renamed from: a */
    public final fza f25479a;

    /* renamed from: b */
    public final vi8 f25480b;

    /* renamed from: c */
    public TLRPC.Document f25481c;

    /* renamed from: d */
    public a5a f25482d;

    /* renamed from: e */
    public Object f25483e;

    /* renamed from: f */
    public String f25484f;

    /* renamed from: h */
    public final TextView f25485h;

    /* renamed from: n */
    public float f25486n;

    /* renamed from: r */
    public boolean f25487r;

    /* renamed from: s */
    public long f25488s;

    /* renamed from: w */
    public boolean f25489w;

    /* renamed from: x */
    public float f25490x;

    /* renamed from: y */
    public long f25491y;

    public gza(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f25486n = 1.0f;
        this.f25470F = e7c.f14729t0;
        this.f25473I = 1.0f;
        this.f25478N = ckbVar;
        this.f25471G = z;
        fza fzaVar = new fza(this, ckbVar);
        this.f25479a = fzaVar;
        fzaVar.f49892S0 = true;
        fzaVar.f49853A1 = true;
        fzaVar.m17989m0(1);
        TextView textView = new TextView(context);
        this.f25485h = textView;
        textView.setTextSize(1, 16.0f);
        new Paint(1).setColor(gkb.m9656x0(null, gkb.f23147Di, false));
        vi8 vi8Var = new vi8(1, null, context);
        this.f25480b = vi8Var;
        vi8Var.setImageReceiver(fzaVar);
        vi8Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        vi8Var.setImageReceiver(fzaVar);
        addView(vi8Var, ame.m1237d(24, 24.0f, 81, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f25475K = imageView;
        imageView.setImageResource(R.drawable.mini_more_dots);
        imageView.setPadding(AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f));
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        int i = gkb.f24051q5;
        ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        imageView.setBackground(m9590b0);
        elb.m6709j(imageView, m9590b0, m6683L, null, ckbVar);
        imageView.setAlpha(0.0f);
        addView(imageView, ame.m1238e(-2, -2, 5));
        setFocusable(true);
    }

    /* renamed from: a */
    public final void m9996a(boolean z) {
        ImageView imageView = this.f25475K;
        if (z) {
            imageView.animate().alpha(0.0f).scaleX(0.4f).scaleY(0.4f).setDuration(200L).setInterpolator(d03.f10808f).start();
        } else {
            imageView.setAlpha(0.0f);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x00bc  */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9997b(Canvas canvas, ViewGroup viewGroup) {
        boolean z = this.f25487r;
        float f = this.f25473I;
        fza fzaVar = this.f25479a;
        if (!z) {
            boolean z2 = this.f25489w;
            float f2 = this.f25490x;
            if (!z2) {
            }
            int min = Math.min(AbstractC1097nl.m16645M(66.0f), Math.min(getMeasuredHeight(), getMeasuredWidth()));
            float measuredWidth = getMeasuredWidth() >> 1;
            float f3 = min;
            float f4 = f3 / 2.0f;
            float measuredHeight = getMeasuredHeight() >> 1;
            fzaVar.m17981i0(measuredWidth - f4, measuredHeight - f4, f3, f3);
            fzaVar.setAlpha(this.f25486n * f);
            if (this.f25490x != 1.0f) {
                fzaVar.m17979h(canvas, null);
                return;
            }
            canvas.save();
            float f5 = this.f25490x;
            canvas.scale(f5, f5, measuredWidth, measuredHeight);
            fzaVar.m17979h(canvas, null);
            canvas.restore();
            return;
        }
        long currentTimeMillis = System.currentTimeMillis();
        long j = currentTimeMillis - this.f25488s;
        this.f25488s = currentTimeMillis;
        if (this.f25487r) {
            long j2 = this.f25491y + j;
            this.f25491y = j2;
            if (j2 > 1050) {
                this.f25491y = 1050L;
                j2 = 1050;
            }
            float interpolation = (f25468O.getInterpolation(j2 / 150.0f) * 0.5f) + 0.5f;
            this.f25486n = interpolation;
            if (interpolation >= 1.0f) {
                this.f25487r = false;
                this.f25486n = 1.0f;
                interpolation = 1.0f;
            }
            fzaVar.setAlpha(interpolation * f);
        } else {
            if (this.f25489w) {
                float f6 = this.f25490x;
                if (f6 != 0.8f) {
                    float f7 = f6 - (j / 400.0f);
                    this.f25490x = f7;
                    if (f7 < 0.8f) {
                        this.f25490x = 0.8f;
                    }
                }
            }
            float f8 = (j / 400.0f) + this.f25490x;
            this.f25490x = f8;
            if (f8 > 1.0f) {
                this.f25490x = 1.0f;
            }
        }
        viewGroup.invalidate();
        int min2 = Math.min(AbstractC1097nl.m16645M(66.0f), Math.min(getMeasuredHeight(), getMeasuredWidth()));
        float measuredWidth2 = getMeasuredWidth() >> 1;
        float f32 = min2;
        float f42 = f32 / 2.0f;
        float measuredHeight2 = getMeasuredHeight() >> 1;
        fzaVar.m17981i0(measuredWidth2 - f42, measuredHeight2 - f42, f32, f32);
        fzaVar.setAlpha(this.f25486n * f);
        if (this.f25490x != 1.0f) {
        }
    }

    /* renamed from: c */
    public final void m9998c(boolean z) {
        ImageView imageView = this.f25475K;
        if (!z) {
            imageView.setAlpha(1.0f);
            imageView.setScaleX(1.0f);
            imageView.setScaleY(1.0f);
        } else {
            imageView.setAlpha(0.0f);
            imageView.setScaleX(0.4f);
            imageView.setScaleY(0.4f);
            imageView.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(200L).setInterpolator(d03.f10808f).start();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x022f  */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m9999d(TLRPC.Document document, a5a a5aVar, Object obj, String str, boolean z, boolean z2) {
        int i;
        float f;
        boolean z3;
        boolean z4;
        int[] iArr;
        TextView textView;
        int i2;
        this.f25484f = str;
        this.f25472H = w07.m28841X3(document);
        this.f25477M = false;
        fza fzaVar = this.f25479a;
        fzaVar.f49946p1 = null;
        this.f25476L = 0;
        int m16645M = AbstractC1097nl.m16645M(12.0f);
        int i3 = gkb.f24051q5;
        elb.m6672A(this.f25475K, gkb.m9590b0(m16645M, gkb.m9656x0(null, i3, false)), elb.m6683L(i3), null);
        if (z2) {
            m9998c(false);
        } else {
            m9996a(false);
        }
        if (this.f25472H) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
            vi8 vi8Var = this.f25480b;
            vi8Var.setColor(m9656x0);
            vi8Var.f76078I = true;
            vi8Var.f76079J = false;
            vi8Var.invalidate();
        }
        TextView textView2 = this.f25485h;
        if (a5aVar != null) {
            this.f25482d = a5aVar;
            if (a5aVar.f409c) {
                i2 = 4;
                iArr = null;
                textView = textView2;
                fzaVar.m17964Z(vj5.m27612g(a5aVar.f407a), "80_80", null, null, zk3.m32458b(gkb.f23860i5), 0L, a5aVar.f411e ? "tgs" : null, 0, 1);
            } else {
                iArr = null;
                textView = textView2;
                i2 = 4;
                fzaVar.m17964Z(null, null, null, null, zk3.m32458b(gkb.f23860i5), 0L, a5aVar.f411e ? "tgs" : null, 0, 1);
            }
            if (str != null) {
                TextView textView3 = textView;
                textView3.setText(xq3.m30930m(str, textView.getPaint().getFontMetricsInt(), false, iArr, 0));
                textView3.setVisibility(0);
            } else {
                textView.setVisibility(i2);
            }
        } else if (document != null) {
            this.f25481c = document;
            this.f25483e = obj;
            TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, 90, false, null, false);
            boolean z5 = this.f25471G;
            if (z5) {
                i = gkb.f23718c7;
                f = 0.2f;
            } else {
                i = gkb.f23670a7;
                f = 1.0f;
            }
            ckb ckbVar = this.f25478N;
            pcb m32462f = zk3.m32462f(document, i, f, ckbVar);
            String str2 = z5 ? "66_66_pcache_compress" : "66_66";
            if (w07.m28786C4(document)) {
                fzaVar.f49946p1 = gkb.m9626n0(ckbVar);
            }
            if (w07.m28894p(document)) {
                if (z5) {
                    z4 = true;
                    this.f25477M = true;
                } else {
                    z4 = true;
                }
                if (m32462f != null) {
                    fzaVar.m17963Y(vj5.m27607b(document), str2, vj5.m27608c(m2469x, document), null, null, null, m32462f, 0L, null, this.f25483e, 1);
                    z3 = z4;
                } else if (m2469x != null) {
                    z3 = z4;
                    fzaVar.m17968b0(vj5.m27607b(document), str2, vj5.m27608c(m2469x, document), null, null, this.f25483e, 1);
                } else {
                    z3 = z4;
                    fzaVar.m17972d0(vj5.m27607b(document), str2, null, null, this.f25483e, 1);
                }
            } else {
                z3 = true;
                if (m32462f != null) {
                    if (m2469x != null) {
                        fzaVar.m17972d0(vj5.m27608c(m2469x, document), str2, m32462f, "webp", this.f25483e, 1);
                    } else {
                        fzaVar.m17972d0(vj5.m27607b(document), str2, m32462f, "webp", this.f25483e, 1);
                    }
                } else if (m2469x != null) {
                    fzaVar.m17972d0(vj5.m27608c(m2469x, document), str2, null, "webp", this.f25483e, 1);
                } else {
                    fzaVar.m17972d0(vj5.m27607b(document), str2, null, "webp", this.f25483e, 1);
                }
            }
            if (str != null) {
                textView2.setText(xq3.m30930m(str, textView2.getPaint().getFontMetricsInt(), false, null, 0));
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
                            textView2.setText(xq3.m30930m(documentAttribute.alt, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                        }
                    } else {
                        i4++;
                    }
                }
                String str4 = (String) ho6.m10857d0(this.f25470F).f27744d0.m32277f(this.f25481c.f50268id);
                if (str4 == null) {
                    str4 = "";
                }
                textView2.setText(xq3.m30930m(str4, textView2.getPaint().getFontMetricsInt(), false, null, 0));
                textView2.setVisibility(0);
            } else {
                textView2.setVisibility(4);
            }
            m10000e(false);
            fzaVar.setAlpha(this.f25486n * this.f25473I);
            if (this.f25477M) {
                fzaVar.m17995p0(this);
                return;
            } else {
                fzaVar.f49876K0 = z3;
                fzaVar.m17995p0((View) getParent());
                return;
            }
        }
        z3 = true;
        m10000e(false);
        fzaVar.setAlpha(this.f25486n * this.f25473I);
        if (this.f25477M) {
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90746k5) {
            m10000e(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        if (!this.f25477M) {
            m9997b(canvas, this);
        }
        super.dispatchDraw(canvas);
    }

    /* renamed from: e */
    public final void m10000e(boolean z) {
        if (this.f25472H) {
            this.f25474J = true;
        } else {
            this.f25474J = false;
        }
        vi8 vi8Var = this.f25480b;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) vi8Var.getLayoutParams();
        if (e7c.m6212h(this.f25470F).m6227p()) {
            int m16645M = AbstractC1097nl.m16645M(16.0f);
            layoutParams.width = m16645M;
            layoutParams.height = m16645M;
            layoutParams.gravity = 85;
            layoutParams.bottomMargin = AbstractC1097nl.m16645M(8.0f);
            layoutParams.rightMargin = AbstractC1097nl.m16645M(8.0f);
            vi8Var.setPadding(AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(1.0f));
        } else {
            int m16645M2 = AbstractC1097nl.m16645M(24.0f);
            layoutParams.width = m16645M2;
            layoutParams.height = m16645M2;
            layoutParams.gravity = 81;
            layoutParams.rightMargin = 0;
            layoutParams.bottomMargin = AbstractC1097nl.m16645M(8.0f);
            vi8Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        }
        vi8Var.setLocked(!e7c.m6212h(r4).m6227p());
        AbstractC1097nl.m16694V3(vi8Var, this.f25474J, 0.9f, true, z);
        invalidate();
    }

    public String getEmoji() {
        return this.f25484f;
    }

    public ImageReceiver getImageView() {
        return this.f25479a;
    }

    public Object getParentObject() {
        return this.f25483e;
    }

    public s07 getSendAnimationData() {
        fza fzaVar = this.f25479a;
        if (!fzaVar.m17943E()) {
            return null;
        }
        s07 s07Var = new s07();
        getLocationInWindow(new int[2]);
        s07Var.f65066a = fzaVar.m17998r() + r2[0];
        s07Var.f65067b = fzaVar.m18000s() + r2[1];
        s07Var.f65068c = fzaVar.f49882N0;
        return s07Var;
    }

    public TLRPC.Document getSticker() {
        return this.f25481c;
    }

    public a5a getStickerPath() {
        a5a a5aVar = this.f25482d;
        if (a5aVar == null || !a5aVar.f409c) {
            return null;
        }
        return a5aVar;
    }

    @Override // android.view.View
    public final void invalidate() {
        if (this.f25477M && getParent() != null) {
            ((View) getParent()).invalidate();
        }
        this.f25485h.invalidate();
        super.invalidate();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        boolean z = this.f25477M;
        fza fzaVar = this.f25479a;
        if (z) {
            fzaVar.f49876K0 = true;
            fzaVar.m17995p0((View) getParent());
        } else {
            fzaVar.m17995p0(this);
        }
        fzaVar.m17947I();
        zk7.m32464f(this.f25470F).m32467b(this, zk7.f90746k5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f25479a.m17949K();
        zk7.m32464f(this.f25470F).m32476n(this, zk7.f90746k5);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        String m24195M0 = s76.m24195M0(2131753921, null);
        if (this.f25481c != null) {
            int i = 0;
            while (true) {
                if (i >= this.f25481c.attributes.size()) {
                    break;
                }
                TLRPC.DocumentAttribute documentAttribute = this.f25481c.attributes.get(i);
                if (documentAttribute instanceof TLRPC.TL_documentAttributeSticker) {
                    String str = documentAttribute.alt;
                    if (str != null && str.length() > 0) {
                        String str2 = documentAttribute.alt;
                        TextView textView = this.f25485h;
                        textView.setText(xq3.m30930m(str2, textView.getPaint().getFontMetricsInt(), false, null, 0));
                        m24195M0 = ws6.m29757o(documentAttribute.alt, " ", m24195M0, new StringBuilder());
                    }
                } else {
                    i++;
                }
            }
        }
        accessibilityNodeInfo.setContentDescription(m24195M0);
        accessibilityNodeInfo.setEnabled(true);
    }

    public void setRecent(boolean z) {
        this.f25469E = z;
    }

    public void setScaled(boolean z) {
        this.f25489w = z;
        this.f25488s = System.currentTimeMillis();
        invalidate();
    }

    public void setSticker(a5a a5aVar) {
        String str = a5aVar.f408b;
        m9999d(null, a5aVar, null, str, str != null, false);
    }
}
