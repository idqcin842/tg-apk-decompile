package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n78 extends FrameLayout implements y55 {

    /* renamed from: o0 */
    public static final Rect f46028o0 = new Rect();

    /* renamed from: H */
    public boolean f46029H;

    /* renamed from: I */
    public int f46030I;

    /* renamed from: J */
    public int f46031J;

    /* renamed from: K */
    public boolean f46032K;

    /* renamed from: L */
    public boolean f46033L;

    /* renamed from: M */
    public final boolean f46034M;

    /* renamed from: N */
    public gm6 f46035N;

    /* renamed from: O */
    public km6 f46036O;

    /* renamed from: P */
    public final Paint f46037P;

    /* renamed from: Q */
    public AnimatorSet f46038Q;

    /* renamed from: R */
    public final s7e f46039R;

    /* renamed from: S */
    public lma f46040S;

    /* renamed from: T */
    public kma f46041T;

    /* renamed from: U */
    public boolean f46042U;

    /* renamed from: V */
    public boolean f46043V;

    /* renamed from: W */
    public long f46044W;

    /* renamed from: a */
    public final j78 f46045a;

    /* renamed from: a0 */
    public boolean f46046a0;

    /* renamed from: b */
    public final xp5 f46047b;

    /* renamed from: b0 */
    private Path f46048b0;

    /* renamed from: c */
    public final FrameLayout f46049c;

    /* renamed from: c0 */
    public Bitmap f46050c0;

    /* renamed from: d */
    public final ce2 f46051d;

    /* renamed from: d0 */
    public Float f46052d0;

    /* renamed from: e */
    public final ImageView f46053e;

    /* renamed from: e0 */
    public float f46054e0;

    /* renamed from: f */
    public final TextView f46055f;

    /* renamed from: f0 */
    public float f46056f0;

    /* renamed from: g0 */
    public float f46057g0;

    /* renamed from: h */
    public final k78 f46058h;

    /* renamed from: h0 */
    public final C1712x9 f46059h0;

    /* renamed from: i0 */
    public float f46060i0;

    /* renamed from: j0 */
    public l78 f46061j0;

    /* renamed from: k0 */
    public SpannableString f46062k0;

    /* renamed from: l0 */
    public SpannableString f46063l0;

    /* renamed from: m0 */
    public int f46064m0;

    /* renamed from: n */
    public AnimatorSet f46065n;

    /* renamed from: n0 */
    public boolean f46066n0;

    /* renamed from: r */
    public boolean f46067r;

    /* renamed from: s */
    public boolean f46068s;

    /* renamed from: w */
    public final qq7 f46069w;

    /* renamed from: x */
    public boolean f46070x;

    /* renamed from: y */
    public m78 f46071y;

    public n78(Context context, s7e s7eVar) {
        super(context);
        this.f46069w = new qq7(this, (byte) 23);
        this.f46034M = true;
        this.f46037P = new Paint();
        this.f46048b0 = new Path();
        this.f46054e0 = 1.0f;
        this.f46056f0 = 1.0f;
        this.f46057g0 = 1.0f;
        this.f46059h0 = new C1712x9(this);
        this.f46060i0 = 1.0f;
        this.f46064m0 = -1;
        this.f46039R = s7eVar;
        setWillNotDraw(false);
        xp5 xp5Var = new xp5((byte) 11, context, this);
        this.f46047b = xp5Var;
        addView(xp5Var, zch.m33987c(80.0f, 80));
        j78 j78Var = new j78(this, context);
        this.f46045a = j78Var;
        j78Var.setBlurAllowed(true);
        xp5Var.addView(j78Var, zch.m33987c(-1.0f, -1));
        k78 k78Var = new k78(context, (byte) 0);
        k78Var.f36395b = new RectF();
        this.f46058h = k78Var;
        k78Var.setWillNotDraw(false);
        k78Var.setPadding(AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(5.0f), 0);
        xp5Var.addView(k78Var, zch.m33988d(-2, 17.0f, 83, 4.0f, 0.0f, 0.0f, 4.0f));
        ImageView imageView = new ImageView(context);
        this.f46053e = imageView;
        imageView.setImageResource(R.drawable.play_mini_video);
        k78Var.addView(imageView, zch.m33989e(-2, -2, 19));
        TextView textView = new TextView(context);
        this.f46055f = textView;
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 12.0f);
        textView.setImportantForAccessibility(2);
        k78Var.addView(textView, zch.m33988d(-2, -2.0f, 19, 13.0f, -0.7f, 0.0f, 0.0f));
        ce2 ce2Var = new ce2(24, s7eVar, context);
        this.f46051d = ce2Var;
        ce2Var.setDrawBackgroundAsArc(7);
        ce2Var.m3408b(w7e.f81310Q9, w7e.f81333R9, w7e.f81287P9);
        addView(ce2Var, zch.m33988d(26, 26.0f, 51, 52.0f, 4.0f, 0.0f, 0.0f));
        ce2Var.setVisibility(0);
        setFocusable(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f46049c = frameLayout;
        addView(frameLayout, zch.m33988d(42, 42.0f, 51, 38.0f, 0.0f, 0.0f, 0.0f));
        this.f46030I = AbstractC0361gm.m8796M(80.0f);
    }

    private void setSquareLayout(int i) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f46047b.getLayoutParams();
        layoutParams.height = i;
        layoutParams.width = i;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f46049c.getLayoutParams();
        layoutParams2.gravity = 53;
        layoutParams2.leftMargin = 0;
        ce2 ce2Var = this.f46051d;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) ce2Var.getLayoutParams();
        layoutParams3.gravity = 53;
        layoutParams3.leftMargin = 0;
        int m8796M = AbstractC0361gm.m8796M(5.0f);
        layoutParams3.topMargin = m8796M;
        layoutParams3.rightMargin = m8796M;
        ce2Var.setDrawBackgroundAsArc(6);
        this.f46029H = true;
        requestLayout();
    }

    @Override // p000.y55
    /* renamed from: a */
    public final void mo17436a(float f, float f2) {
        if (f > 0.0f) {
            if (this.f46054e0 == f && this.f46056f0 == f2) {
                return;
            }
            this.f46054e0 = f;
            this.f46056f0 = f2;
            m17437b();
            j78 j78Var = this.f46045a;
            if (j78Var.getImageReceiver().m18875B()) {
                return;
            }
            j78Var.invalidate();
        }
    }

    /* renamed from: b */
    public final void m17437b() {
        float f = 1.0f / this.f46054e0;
        int width = getWidth();
        ce2 ce2Var = this.f46051d;
        float right = width - ce2Var.getRight();
        float top = ce2Var.getTop();
        ce2Var.setPivotX(ce2Var.getWidth());
        ce2Var.setPivotY(0.0f);
        ce2Var.setScaleX(this.f46056f0 * this.f46057g0 * f);
        ce2Var.setScaleY(this.f46056f0 * this.f46057g0 * f);
        ce2Var.setTranslationX(right - (right * f));
        ce2Var.setTranslationY((top * f) - top);
        k78 k78Var = this.f46058h;
        float left = k78Var.getLeft();
        float height = this.f46047b.getHeight() - k78Var.getBottom();
        k78Var.setPivotX(0.0f);
        k78Var.setPivotY(k78Var.getHeight());
        k78Var.setScaleX(f);
        k78Var.setScaleY(f);
        k78Var.setTranslationX((left * f) - left);
        k78Var.setTranslationY(height - (f * height));
    }

    /* renamed from: c */
    public final void m17438c() {
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    @Override // android.view.View
    public final void clearAnimation() {
        super.clearAnimation();
        AnimatorSet animatorSet = this.f46038Q;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f46038Q = null;
            ce2 ce2Var = this.f46051d;
            float f = ce2Var.f8214a.f53310q ? 0.787f : 1.0f;
            xp5 xp5Var = this.f46047b;
            xp5Var.setScaleX(f);
            xp5Var.setScaleY(ce2Var.f8214a.f53310q ? 0.787f : 1.0f);
            m17438c();
        }
    }

    /* renamed from: d */
    public final boolean m17439d() {
        return this.f46051d.f8214a.f53310q;
    }

    /* renamed from: e */
    public final void m17440e(int i, boolean z, boolean z2) {
        this.f46051d.f8214a.m20088f(i, z, z2);
        boolean z3 = false;
        if (this.f46029H) {
            AnimatorSet animatorSet = this.f46038Q;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f46038Q = null;
            }
            xp5 xp5Var = this.f46047b;
            if (z2) {
                this.f46038Q = new AnimatorSet();
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(xp5Var, (Property<xp5, Float>) View.SCALE_X, z ? 0.787f : 1.0f);
                ofFloat.addUpdateListener(new d26(this, (byte) 16));
                this.f46038Q.playTogether(ofFloat, ObjectAnimator.ofFloat(xp5Var, (Property<xp5, Float>) View.SCALE_Y, z ? 0.787f : 1.0f));
                this.f46038Q.setDuration(200L);
                this.f46038Q.addListener(new ve4((byte) 19, this, z));
                this.f46038Q.start();
            } else {
                xp5Var.setScaleX(z ? 0.787f : 1.0f);
                xp5Var.setScaleY(z ? 0.787f : 1.0f);
                m17438c();
            }
        }
        gm6 gm6Var = this.f46035N;
        if (gm6Var != null && gm6Var.m973c() && m17439d()) {
            z3 = true;
        }
        setHighQuality(z3);
    }

    /* renamed from: f */
    public final void m17441f() {
        if (this.f46032K) {
            return;
        }
        this.f46031J = 0;
        this.f46032K = true;
        setSquareLayout(-1);
    }

    /* renamed from: g */
    public final void m17442g(boolean z, Float f) {
        if (this.f46042U != z) {
            boolean isLaidOut = isLaidOut();
            Bitmap bitmap = this.f46050c0;
            j78 j78Var = this.f46045a;
            if (isLaidOut) {
                this.f46050c0 = AbstractC0361gm.m8800M3(j78Var);
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.f46060i0 = 0.0f;
            } else {
                if (bitmap != null) {
                    bitmap.recycle();
                    this.f46050c0 = null;
                }
                this.f46060i0 = 1.0f;
            }
            this.f46042U = z;
            this.f46052d0 = f;
            j78Var.setHasBlur(z);
            j78Var.invalidate();
            if (z) {
                m17447l(z);
            }
        }
    }

    public ce2 getCheckBox() {
        return this.f46051d;
    }

    public FrameLayout getCheckFrame() {
        return this.f46049c;
    }

    public int getGridSquareColor() {
        if (!this.f46029H || getVisibility() != 0 || getAlpha() != 1.0f || getScaleX() != 1.0f || getScaleY() != 1.0f || getClipToOutline()) {
            return 0;
        }
        xp5 xp5Var = this.f46047b;
        if (xp5Var.getScaleX() == 1.0f && xp5Var.getScaleY() == 1.0f) {
            return 0;
        }
        return jk2.m13440l(w7e.m30895u0(w7e.f81333R9, this.f46039R), this.f46064m0);
    }

    public mc0 getImageView() {
        return this.f46045a;
    }

    public gm6 getPhotoEntry() {
        return this.f46035N;
    }

    public Drawable getPlaceholder() {
        return this.f46059h0;
    }

    public float getScale() {
        return this.f46047b.getScaleX();
    }

    public View getVideoInfoContainer() {
        return this.f46058h;
    }

    /* renamed from: h */
    public final void m17443h(gm6 gm6Var, boolean z, boolean z2, boolean z3, boolean z4) {
        l78 l78Var;
        ArrayList arrayList;
        boolean z5 = false;
        this.f46070x = false;
        gm6 gm6Var2 = this.f46035N;
        qq7 qq7Var = this.f46069w;
        if (gm6Var2 != null && gm6Var2 != gm6Var) {
            ArrayList arrayList2 = gm6Var2.f23126a0;
            if (arrayList2 != null) {
                arrayList2.remove(qq7Var);
            }
            if (gm6Var2.f23125Z != null && ((arrayList = gm6Var2.f23126a0) == null || arrayList.isEmpty())) {
                gm6.f23099b0.cancelRunnable(gm6Var2.f23125Z);
                gm6Var2.f23125Z = null;
                gm6Var2.f23123X = false;
            }
        }
        this.f46035N = gm6Var;
        this.f46067r = z3;
        this.f46068s = z4;
        if (z4 && ((l78Var = this.f46061j0) == null || !((y22) ((h91) l78Var).f26213b).f88226w)) {
            gm6Var.m9005j(qq7Var, false);
        }
        gm6 gm6Var3 = this.f46035N;
        boolean z6 = gm6Var3.f1982b;
        ImageView imageView = this.f46053e;
        TextView textView = this.f46055f;
        k78 k78Var = this.f46058h;
        j78 j78Var = this.f46045a;
        if (z6 && !gm6Var3.mo974d()) {
            j78Var.m16321r();
            k78Var.setVisibility(0);
            imageView.setVisibility(0);
            ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(13.0f);
            textView.setText(AbstractC0361gm.m8906h0(this.f46035N.f23104E, false, false));
        } else if (this.f46035N.m973c() && m17439d()) {
            k78Var.setVisibility(0);
            imageView.setVisibility(8);
            ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(0.0f);
            textView.setText(x96.m31732M0(2131744921, null));
        } else {
            imageView.setVisibility(8);
            k78Var.setVisibility(4);
        }
        gm6 gm6Var4 = this.f46035N;
        String str = gm6Var4.f1987g;
        C1712x9 c1712x9 = this.f46059h0;
        if (str != null) {
            j78Var.m16319p(str, null, c1712x9);
        } else {
            String str2 = gm6Var4.f1983c;
            if (str2 != null) {
                j78Var.m16319p(str2, null, c1712x9);
            } else if (gm6Var4.f23108I == null) {
                j78Var.setImageDrawable(c1712x9);
            } else if (!gm6Var4.f1982b || gm6Var4.mo974d()) {
                gm6 gm6Var5 = this.f46035N;
                j78Var.m16322s(gm6Var5.f23109J, gm6Var5.f23110K, true);
                j78Var.m16319p("thumb://" + this.f46035N.f23102C + ":" + this.f46035N.f23108I, null, c1712x9);
            } else {
                j78Var.m16319p("vthumb://" + this.f46035N.f23102C + ":" + this.f46035N.f23108I, null, c1712x9);
            }
        }
        boolean z7 = z2 && PhotoViewer.m20661S0(this.f46035N.f23108I);
        j78Var.getImageReceiver().m18938t0(!z7, true);
        this.f46051d.setAlpha(z7 ? 0.0f : 1.0f);
        k78Var.setAlpha(z7 ? 0.0f : 1.0f);
        requestLayout();
        setHasSpoiler(gm6Var.f23112M);
        if (gm6Var.m973c() && m17439d()) {
            z5 = true;
        }
        setHighQuality(z5);
        m17445j(gm6Var.f23113N, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ca  */
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17444i(km6 km6Var) {
        j78 j78Var;
        this.f46070x = false;
        this.f46036O = km6Var;
        this.f46067r = false;
        Drawable drawable = this.f46034M ? this.f46059h0 : getResources().getDrawable(R.drawable.nophotos);
        TLRPC.PhotoSize photoSize = km6Var.f37964M;
        j78 j78Var2 = this.f46045a;
        if (photoSize != null) {
            j78Var2.m16317m(fm5.m7240i(photoSize, km6Var.f37962K), null, drawable, km6Var);
        } else {
            TLRPC.PhotoSize photoSize2 = km6Var.f37963L;
            if (photoSize2 != null) {
                j78Var2.m16317m(fm5.m7240i(photoSize2, km6Var.f37962K), "80_80", drawable, km6Var);
            } else {
                String str = km6Var.f1983c;
                if (str != null) {
                    j78Var2.m16319p(str, null, drawable);
                } else {
                    if (TextUtils.isEmpty(km6Var.f37955D)) {
                        TLRPC.Document document = km6Var.f37961J;
                        if (document != null) {
                            h27.m9655N0(document);
                            TLRPC.VideoSize m9655N0 = h27.m9655N0(km6Var.f37961J);
                            TLRPC.Document document2 = km6Var.f37961J;
                            if (m9655N0 != null) {
                                j78Var2.m16313h(1, -1L, fm5.m7235d(m9655N0, km6Var.f37961J), fm5.m7234c(q94.m24569y(document2.thumbs, 90, false, null, false), km6Var.f37961J), km6Var, null, "52_52", null);
                                j78Var = j78Var2;
                            } else {
                                j78Var = j78Var2;
                                j78Var.m16317m(fm5.m7234c(q94.m24569y(document2.thumbs, xm7.f86767q5, false, null, false), km6Var.f37961J), null, drawable, km6Var);
                            }
                        } else {
                            j78Var = j78Var2;
                            j78Var.setImageDrawable(drawable);
                        }
                        boolean m20661S0 = PhotoViewer.m20661S0(km6Var.m14578g());
                        j78Var.getImageReceiver().m18938t0(!m20661S0, true);
                        this.f46051d.setAlpha(!m20661S0 ? 0.0f : 1.0f);
                        this.f46058h.setAlpha(m20661S0 ? 0.0f : 1.0f);
                        requestLayout();
                        setHasSpoiler(false);
                        setHighQuality(false);
                        m17445j(0L, false);
                    }
                    fm5 m7238g = fm5.m7238g(km6Var.f37955D);
                    if (km6Var.f37959H && km6Var.f37955D.endsWith("mp4")) {
                        m7238g.f18759p = (byte) 2;
                    }
                    j78Var2.m16317m(m7238g, null, drawable, km6Var);
                }
            }
        }
        j78Var = j78Var2;
        boolean m20661S02 = PhotoViewer.m20661S0(km6Var.m14578g());
        j78Var.getImageReceiver().m18938t0(!m20661S02, true);
        this.f46051d.setAlpha(!m20661S02 ? 0.0f : 1.0f);
        this.f46058h.setAlpha(m20661S02 ? 0.0f : 1.0f);
        requestLayout();
        setHasSpoiler(false);
        setHighQuality(false);
        m17445j(0L, false);
    }

    /* renamed from: j */
    public final void m17445j(long j, boolean z) {
        SpannableStringBuilder spannableStringBuilder;
        if (z == this.f46046a0 && j == this.f46044W) {
            return;
        }
        this.f46044W = j;
        this.f46046a0 = z;
        if (j > 0) {
            spannableStringBuilder = new SpannableStringBuilder();
            if (this.f46062k0 == null) {
                this.f46062k0 = new SpannableString("⭐");
                kk2 kk2Var = new kk2(R.drawable.star_small_inner, 0);
                kk2Var.f37747L = 0.7f;
                kk2Var.f37748M = 0.7f;
                SpannableString spannableString = this.f46062k0;
                spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
            }
            spannableStringBuilder.append((CharSequence) this.f46062k0);
            spannableStringBuilder.append((CharSequence) "\u2009");
            if (z) {
                if (this.f46063l0 == null) {
                    this.f46063l0 = new SpannableString("l");
                    kk2 kk2Var2 = new kk2(R.drawable.msg_mini_lock2, 0);
                    SpannableString spannableString2 = this.f46063l0;
                    spannableString2.setSpan(kk2Var2, 0, spannableString2.length(), 33);
                }
                spannableStringBuilder.append((CharSequence) this.f46063l0);
            } else {
                spannableStringBuilder.append((CharSequence) Long.toString(j));
            }
        } else {
            spannableStringBuilder = null;
        }
        j78 j78Var = this.f46045a;
        j78Var.setBlurredText(spannableStringBuilder);
        j78Var.invalidate();
        this.f46047b.invalidate();
    }

    /* renamed from: k */
    public final void m17446k(boolean z) {
        ce2 ce2Var = this.f46051d;
        float alpha = ce2Var.getAlpha();
        if (z) {
            if (alpha == 1.0f) {
                return;
            }
        } else if (alpha == 0.0f) {
            return;
        }
        AnimatorSet animatorSet = this.f46065n;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f46065n = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f46065n = animatorSet2;
        animatorSet2.setInterpolator(new DecelerateInterpolator());
        this.f46065n.setDuration(180L);
        AnimatorSet animatorSet3 = this.f46065n;
        float[] fArr = {z ? 1.0f : 0.0f};
        k78 k78Var = this.f46058h;
        Property property = View.ALPHA;
        animatorSet3.playTogether(ObjectAnimator.ofFloat(k78Var, (Property<k78, Float>) property, fArr), ObjectAnimator.ofFloat(ce2Var, (Property<ce2, Float>) property, z ? 1.0f : 0.0f));
        this.f46065n.addListener(new fo7(this, (byte) 11));
        this.f46065n.start();
    }

    /* renamed from: l */
    public final void m17447l(boolean z) {
        j78 j78Var;
        xp5 xp5Var = this.f46047b;
        if (xp5Var == null || (j78Var = this.f46045a) == null || j78Var.getMeasuredHeight() <= 0 || j78Var.getMeasuredWidth() <= 0) {
            return;
        }
        kma kmaVar = this.f46041T;
        if (z) {
            if (kmaVar == null) {
                this.f46041T = kma.m14612e(xp5Var);
            }
        } else if (kmaVar != null) {
            kmaVar.m14615b(this);
            this.f46041T = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        kma kmaVar = this.f46041T;
        if (kmaVar != null) {
            if (kmaVar.f38018i) {
                this.f46041T = kma.m14612e(this);
            } else {
                kmaVar.m14614a(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        kma kmaVar = this.f46041T;
        if (kmaVar != null) {
            kmaVar.m14615b(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        gm6 gm6Var;
        km6 km6Var;
        if (this.f46066n0) {
            return;
        }
        if (this.f46051d.f8214a.f53310q || this.f46047b.getScaleX() != 1.0f || (((gm6Var = this.f46035N) != null && PhotoViewer.m20661S0(gm6Var.f23108I)) || ((km6Var = this.f46036O) != null && PhotoViewer.m20661S0(km6Var.m14578g())))) {
            int m13440l = jk2.m13440l(w7e.m30895u0(w7e.f81333R9, this.f46039R), this.f46064m0);
            Paint paint = this.f46037P;
            paint.setColor(m13440l);
            j78 j78Var = this.f46045a;
            canvas.drawRect(0.0f, 0.0f, j78Var.getMeasuredWidth(), j78Var.getMeasuredHeight(), paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder();
        gm6 gm6Var = this.f46035N;
        if (gm6Var != null && gm6Var.m9003h() && this.f46035N.mo974d()) {
            sb.append(x96.m31732M0(2131753915, null));
        } else {
            gm6 gm6Var2 = this.f46035N;
            if (gm6Var2 == null || !gm6Var2.f1982b) {
                sb.append(x96.m31732M0(2131753901, null));
            } else {
                sb.append(x96.m31732M0(2131753886, null) + ", " + x96.m31778z(this.f46035N.f23104E));
            }
        }
        if (this.f46035N != null) {
            sb.append(". ");
            sb.append(x96.m31716D0().m31820y0().format(this.f46035N.f23103D * 1000));
        }
        accessibilityNodeInfo.setText(sb);
        if (this.f46051d.f8214a.f53310q) {
            accessibilityNodeInfo.setSelected(true);
        }
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_open_photo, x96.m31732M0(2131747382, null)));
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m17437b();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f46029H) {
            if (this.f46032K) {
                this.f46030I = View.MeasureSpec.getSize(i);
            }
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f46030I, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(this.f46030I + this.f46031J, TLObject.FLAG_30));
        } else {
            if (this.f46033L) {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M((this.f46067r ? 0 : 6) + 80), TLObject.FLAG_30));
            } else {
                super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M((this.f46067r ? 0 : 6) + 80), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(80.0f), TLObject.FLAG_30));
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0073  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        FrameLayout frameLayout = this.f46049c;
        Rect rect = f46028o0;
        frameLayout.getHitRect(rect);
        boolean z = true;
        if (motionEvent.getAction() == 0) {
            if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f46070x = true;
                invalidate();
                return z ? super.onTouchEvent(motionEvent) : z;
            }
        } else if (this.f46070x) {
            if (motionEvent.getAction() == 1) {
                getParent().requestDisallowInterceptTouchEvent(true);
                this.f46070x = false;
                playSoundEffect(0);
                sendAccessibilityEvent(1);
                this.f46071y.mo16069i(this);
                invalidate();
            } else if (motionEvent.getAction() == 3) {
                this.f46070x = false;
                invalidate();
            } else if (motionEvent.getAction() == 2 && !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f46070x = false;
                invalidate();
            }
        }
        z = false;
        if (z) {
        }
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        if (i == R.id.acc_action_open_photo) {
            View view = (View) getParent();
            view.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 0, getLeft(), (getHeight() + getTop()) - 1, 0));
            view.dispatchTouchEvent(MotionEvent.obtain(SystemClock.uptimeMillis(), SystemClock.uptimeMillis(), 1, getLeft(), (getHeight() + getTop()) - 1, 0));
        }
        return super.performAccessibilityAction(i, bundle);
    }

    public void setDelegate(m78 m78Var) {
        this.f46071y = m78Var;
    }

    public void setFastScrollDelegate(l78 l78Var) {
        this.f46061j0 = l78Var;
    }

    public void setHasSpoiler(boolean z) {
        m17442g(z, null);
    }

    public void setHighQuality(boolean z) {
        boolean z2 = z && m17439d();
        if (this.f46043V != z2) {
            this.f46043V = z2;
            gm6 gm6Var = this.f46035N;
            if (gm6Var != null) {
                boolean z3 = gm6Var.f1982b;
                ImageView imageView = this.f46053e;
                k78 k78Var = this.f46058h;
                TextView textView = this.f46055f;
                if (z3 && !gm6Var.mo974d()) {
                    this.f46045a.m16321r();
                    k78Var.setVisibility(0);
                    imageView.setVisibility(0);
                    ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(13.0f);
                    textView.setText(AbstractC0361gm.m8906h0(this.f46035N.f23104E, false, false));
                    return;
                }
                if (!this.f46035N.m973c()) {
                    imageView.setVisibility(8);
                    k78Var.setVisibility(4);
                } else {
                    k78Var.setVisibility(0);
                    imageView.setVisibility(8);
                    ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = AbstractC0361gm.m8796M(0.0f);
                    textView.setText(x96.m31732M0(2131744921, null));
                }
            }
        }
    }

    public void setIsVertical(boolean z) {
        this.f46033L = z;
    }

    public void setItemSize(int i) {
        this.f46030I = i;
        this.f46031J = AbstractC0361gm.m8796M(2.0f);
        this.f46032K = false;
        setSquareLayout(this.f46030I);
    }

    public void setMarkPulse(float f) {
        if (this.f46057g0 != f) {
            this.f46057g0 = f;
            m17437b();
        }
    }

    public void setNum(int i) {
        this.f46051d.setNum(i);
    }

    public void setOnCheckClickListener(View.OnClickListener onClickListener) {
        this.f46049c.setOnClickListener(onClickListener);
    }

    public void setSquareFilledByGrid(boolean z) {
        if (this.f46066n0 != z) {
            this.f46066n0 = z;
            invalidate();
            this.f46045a.invalidate();
        }
    }

    public void setUnderColor(int i) {
        if (this.f46064m0 != i) {
            this.f46064m0 = i;
            this.f46045a.invalidate();
            invalidate();
        }
    }
}
