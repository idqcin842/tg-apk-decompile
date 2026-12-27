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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class u58 extends FrameLayout {

    /* renamed from: f0 */
    public static final Rect f72268f0 = new Rect();

    /* renamed from: E */
    public boolean f72269E;

    /* renamed from: F */
    public int f72270F;

    /* renamed from: G */
    public boolean f72271G;

    /* renamed from: H */
    public final boolean f72272H;

    /* renamed from: I */
    public kk6 f72273I;

    /* renamed from: J */
    public ok6 f72274J;

    /* renamed from: K */
    public final Paint f72275K;

    /* renamed from: L */
    public AnimatorSet f72276L;

    /* renamed from: M */
    public final ckb f72277M;

    /* renamed from: N */
    public vla f72278N;

    /* renamed from: O */
    public ula f72279O;

    /* renamed from: P */
    public boolean f72280P;

    /* renamed from: Q */
    public boolean f72281Q;

    /* renamed from: R */
    public long f72282R;

    /* renamed from: S */
    public boolean f72283S;

    /* renamed from: T */
    private Path f72284T;

    /* renamed from: U */
    public Bitmap f72285U;

    /* renamed from: V */
    public Float f72286V;

    /* renamed from: W */
    public float f72287W;

    /* renamed from: a */
    public final q58 f72288a;

    /* renamed from: a0 */
    public s58 f72289a0;

    /* renamed from: b */
    public final jy5 f72290b;

    /* renamed from: b0 */
    public SpannableString f72291b0;

    /* renamed from: c */
    public final FrameLayout f72292c;

    /* renamed from: c0 */
    public SpannableString f72293c0;

    /* renamed from: d */
    public final yd2 f72294d;

    /* renamed from: d0 */
    public int f72295d0;

    /* renamed from: e */
    public final ImageView f72296e;

    /* renamed from: e0 */
    public boolean f72297e0;

    /* renamed from: f */
    public final TextView f72298f;

    /* renamed from: h */
    public final r58 f72299h;

    /* renamed from: n */
    public AnimatorSet f72300n;

    /* renamed from: r */
    public boolean f72301r;

    /* renamed from: s */
    public boolean f72302s;

    /* renamed from: w */
    public final my7 f72303w;

    /* renamed from: x */
    public boolean f72304x;

    /* renamed from: y */
    public t58 f72305y;

    public u58(Context context, ckb ckbVar) {
        super(context);
        this.f72303w = new my7(this, (byte) 9);
        this.f72272H = true;
        this.f72275K = new Paint();
        this.f72284T = new Path();
        this.f72287W = 1.0f;
        this.f72295d0 = -1;
        this.f72277M = ckbVar;
        setWillNotDraw(false);
        jy5 jy5Var = new jy5((byte) 8, context, this);
        this.f72290b = jy5Var;
        addView(jy5Var, ame.m1236c(80.0f, 80));
        q58 q58Var = new q58(this, context);
        this.f72288a = q58Var;
        q58Var.setBlurAllowed(true);
        jy5Var.addView(q58Var, ame.m1236c(-1.0f, -1));
        r58 r58Var = new r58(context, (byte) 0);
        r58Var.f62265b = new RectF();
        this.f72299h = r58Var;
        r58Var.setWillNotDraw(false);
        r58Var.setPadding(AbstractC1097nl.m16645M(5.0f), 0, AbstractC1097nl.m16645M(5.0f), 0);
        jy5Var.addView(r58Var, ame.m1237d(-2, 17.0f, 83, 4.0f, 0.0f, 0.0f, 4.0f));
        ImageView imageView = new ImageView(context);
        this.f72296e = imageView;
        imageView.setImageResource(R.drawable.play_mini_video);
        r58Var.addView(imageView, ame.m1238e(-2, -2, 19));
        TextView textView = new TextView(context);
        this.f72298f = textView;
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 12.0f);
        textView.setImportantForAccessibility(2);
        r58Var.addView(textView, ame.m1237d(-2, -2.0f, 19, 13.0f, -0.7f, 0.0f, 0.0f));
        yd2 yd2Var = new yd2(24, ckbVar, context);
        this.f72294d = yd2Var;
        yd2Var.setDrawBackgroundAsArc(7);
        yd2Var.m31488b(gkb.f23580W9, gkb.f23603X9, gkb.f23557V9);
        addView(yd2Var, ame.m1237d(26, 26.0f, 51, 52.0f, 4.0f, 0.0f, 0.0f));
        yd2Var.setVisibility(0);
        setFocusable(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f72292c = frameLayout;
        addView(frameLayout, ame.m1237d(42, 42.0f, 51, 38.0f, 0.0f, 0.0f, 0.0f));
        this.f72270F = AbstractC1097nl.m16645M(80.0f);
    }

    /* renamed from: a */
    public final void m26356a() {
        if (getParent() instanceof View) {
            ((View) getParent()).invalidate();
        }
    }

    /* renamed from: b */
    public final boolean m26357b() {
        return this.f72294d.f86775a.f51565q;
    }

    /* renamed from: c */
    public final void m26358c(int i, boolean z, boolean z2) {
        this.f72294d.f86775a.m19124f(i, z, z2);
        boolean z3 = false;
        if (this.f72269E) {
            AnimatorSet animatorSet = this.f72276L;
            if (animatorSet != null) {
                animatorSet.cancel();
                this.f72276L = null;
            }
            jy5 jy5Var = this.f72290b;
            if (z2) {
                this.f72276L = new AnimatorSet();
                ObjectAnimator ofFloat = ObjectAnimator.ofFloat(jy5Var, (Property<jy5, Float>) View.SCALE_X, z ? 0.787f : 1.0f);
                ofFloat.addUpdateListener(new i56(this, (byte) 10));
                this.f72276L.playTogether(ofFloat, ObjectAnimator.ofFloat(jy5Var, (Property<jy5, Float>) View.SCALE_Y, z ? 0.787f : 1.0f));
                this.f72276L.setDuration(200L);
                this.f72276L.addListener(new hb4((byte) 20, this, z));
                this.f72276L.start();
            } else {
                jy5Var.setScaleX(z ? 0.787f : 1.0f);
                jy5Var.setScaleY(z ? 0.787f : 1.0f);
                m26356a();
            }
        }
        kk6 kk6Var = this.f72273I;
        if (kk6Var != null && kk6Var.m5756c() && m26357b()) {
            z3 = true;
        }
        setHighQuality(z3);
    }

    @Override // android.view.View
    public final void clearAnimation() {
        super.clearAnimation();
        AnimatorSet animatorSet = this.f72276L;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f72276L = null;
            yd2 yd2Var = this.f72294d;
            float f = yd2Var.f86775a.f51565q ? 0.787f : 1.0f;
            jy5 jy5Var = this.f72290b;
            jy5Var.setScaleX(f);
            jy5Var.setScaleY(yd2Var.f86775a.f51565q ? 0.787f : 1.0f);
            m26356a();
        }
    }

    /* renamed from: d */
    public final void m26359d(boolean z, Float f) {
        if (this.f72280P != z) {
            boolean isLaidOut = isLaidOut();
            Bitmap bitmap = this.f72285U;
            q58 q58Var = this.f72288a;
            if (isLaidOut) {
                this.f72285U = AbstractC1097nl.m16634J3(q58Var);
                if (bitmap != null) {
                    bitmap.recycle();
                }
                this.f72287W = 0.0f;
            } else {
                if (bitmap != null) {
                    bitmap.recycle();
                    this.f72285U = null;
                }
                this.f72287W = 1.0f;
            }
            this.f72280P = z;
            this.f72286V = f;
            q58Var.setHasBlur(z);
            q58Var.invalidate();
            if (z) {
                m26364i(z);
            }
        }
    }

    /* renamed from: e */
    public final void m26360e(kk6 kk6Var, boolean z, boolean z2, boolean z3, boolean z4) {
        s58 s58Var;
        ArrayList arrayList;
        boolean z5 = false;
        this.f72304x = false;
        kk6 kk6Var2 = this.f72273I;
        my7 my7Var = this.f72303w;
        if (kk6Var2 != null && kk6Var2 != kk6Var) {
            ArrayList arrayList2 = kk6Var2.f37082a0;
            if (arrayList2 != null) {
                arrayList2.remove(my7Var);
            }
            if (kk6Var2.f37081Z != null && ((arrayList = kk6Var2.f37082a0) == null || arrayList.isEmpty())) {
                kk6.f37055b0.cancelRunnable(kk6Var2.f37081Z);
                kk6Var2.f37081Z = null;
                kk6Var2.f37079X = false;
            }
        }
        this.f72273I = kk6Var;
        this.f72301r = z3;
        this.f72302s = z4;
        if (z4 && ((s58Var = this.f72289a0) == null || !((b32) ((za1) s58Var).f89691b).f4354s)) {
            kk6Var.m14201j(my7Var, false);
        }
        kk6 kk6Var3 = this.f72273I;
        boolean z6 = kk6Var3.f12990b;
        ImageView imageView = this.f72296e;
        TextView textView = this.f72298f;
        r58 r58Var = this.f72299h;
        q58 q58Var = this.f72288a;
        if (z6 && !kk6Var3.mo5757d()) {
            q58Var.m22588r();
            r58Var.setVisibility(0);
            imageView.setVisibility(0);
            ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(13.0f);
            textView.setText(AbstractC1097nl.m16751h0(this.f72273I.f37060E, false, false));
        } else if (this.f72273I.m5756c() && m26357b()) {
            r58Var.setVisibility(0);
            imageView.setVisibility(8);
            ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(0.0f);
            textView.setText(s76.m24195M0(2131745038, null));
        } else {
            imageView.setVisibility(8);
            r58Var.setVisibility(4);
        }
        kk6 kk6Var4 = this.f72273I;
        String str = kk6Var4.f12995g;
        if (str != null) {
            q58Var.m22586p(str, null, gkb.f23460R4);
        } else {
            String str2 = kk6Var4.f12991c;
            if (str2 != null) {
                q58Var.m22586p(str2, null, gkb.f23460R4);
            } else if (kk6Var4.f37064I == null) {
                q58Var.setImageDrawable(gkb.f23460R4);
            } else if (!kk6Var4.f12990b || kk6Var4.mo5757d()) {
                kk6 kk6Var5 = this.f72273I;
                q58Var.m22589s(kk6Var5.f37065J, kk6Var5.f37066K, true);
                q58Var.m22586p("thumb://" + this.f72273I.f37058C + ":" + this.f72273I.f37064I, null, gkb.f23460R4);
            } else {
                q58Var.m22586p("vthumb://" + this.f72273I.f37058C + ":" + this.f72273I.f37064I, null, gkb.f23460R4);
            }
        }
        boolean z7 = z2 && PhotoViewer.m19638Q0(this.f72273I.f37064I);
        q58Var.getImageReceiver().m18007v0(!z7, true);
        this.f72294d.setAlpha(z7 ? 0.0f : 1.0f);
        r58Var.setAlpha(z7 ? 0.0f : 1.0f);
        requestLayout();
        setHasSpoiler(kk6Var.f37068M);
        if (kk6Var.m5756c() && m26357b()) {
            z5 = true;
        }
        setHighQuality(z5);
        m26362g(kk6Var.f37069N, z);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00ca  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26361f(ok6 ok6Var) {
        q58 q58Var;
        this.f72304x = false;
        this.f72274J = ok6Var;
        this.f72301r = false;
        Drawable drawable = this.f72272H ? gkb.f23460R4 : getResources().getDrawable(R.drawable.nophotos);
        TLRPC.PhotoSize photoSize = ok6Var.f49320M;
        q58 q58Var2 = this.f72288a;
        if (photoSize != null) {
            q58Var2.m22584n(vj5.m27614i(photoSize, ok6Var.f49318K), null, drawable, ok6Var);
        } else {
            TLRPC.PhotoSize photoSize2 = ok6Var.f49319L;
            if (photoSize2 != null) {
                q58Var2.m22584n(vj5.m27614i(photoSize2, ok6Var.f49318K), "80_80", drawable, ok6Var);
            } else {
                String str = ok6Var.f12991c;
                if (str != null) {
                    q58Var2.m22586p(str, null, drawable);
                } else {
                    if (TextUtils.isEmpty(ok6Var.f49311D)) {
                        TLRPC.Document document = ok6Var.f49317J;
                        if (document != null) {
                            w07.m28803K0(document);
                            TLRPC.VideoSize m28803K0 = w07.m28803K0(ok6Var.f49317J);
                            TLRPC.Document document2 = ok6Var.f49317J;
                            if (m28803K0 != null) {
                                q58Var2.m22580i(1, -1L, vj5.m27609d(m28803K0, ok6Var.f49317J), vj5.m27608c(b84.m2469x(document2.thumbs, 90, false, null, false), ok6Var.f49317J), ok6Var, null, "52_52", null);
                                q58Var = q58Var2;
                            } else {
                                q58Var = q58Var2;
                                q58Var.m22584n(vj5.m27608c(b84.m2469x(document2.thumbs, zk7.f90783q5, false, null, false), ok6Var.f49317J), null, drawable, ok6Var);
                            }
                        } else {
                            q58Var = q58Var2;
                            q58Var.setImageDrawable(drawable);
                        }
                        boolean m19638Q0 = PhotoViewer.m19638Q0(ok6Var.m17762g());
                        q58Var.getImageReceiver().m18007v0(!m19638Q0, true);
                        this.f72294d.setAlpha(!m19638Q0 ? 0.0f : 1.0f);
                        this.f72299h.setAlpha(m19638Q0 ? 0.0f : 1.0f);
                        requestLayout();
                        setHasSpoiler(false);
                        setHighQuality(false);
                        m26362g(0L, false);
                    }
                    vj5 m27612g = vj5.m27612g(ok6Var.f49311D);
                    if (ok6Var.f49315H && ok6Var.f49311D.endsWith("mp4")) {
                        m27612g.f76202p = (byte) 2;
                    }
                    q58Var2.m22584n(m27612g, null, drawable, ok6Var);
                }
            }
        }
        q58Var = q58Var2;
        boolean m19638Q02 = PhotoViewer.m19638Q0(ok6Var.m17762g());
        q58Var.getImageReceiver().m18007v0(!m19638Q02, true);
        this.f72294d.setAlpha(!m19638Q02 ? 0.0f : 1.0f);
        this.f72299h.setAlpha(m19638Q02 ? 0.0f : 1.0f);
        requestLayout();
        setHasSpoiler(false);
        setHighQuality(false);
        m26362g(0L, false);
    }

    /* renamed from: g */
    public final void m26362g(long j, boolean z) {
        SpannableStringBuilder spannableStringBuilder;
        if (z == this.f72283S && j == this.f72282R) {
            return;
        }
        this.f72282R = j;
        this.f72283S = z;
        if (j > 0) {
            spannableStringBuilder = new SpannableStringBuilder();
            if (this.f72291b0 == null) {
                this.f72291b0 = new SpannableString("⭐");
                gk2 gk2Var = new gk2(R.drawable.star_small_inner, 0);
                gk2Var.f23010I = 0.7f;
                gk2Var.f23011J = 0.7f;
                SpannableString spannableString = this.f72291b0;
                spannableString.setSpan(gk2Var, 0, spannableString.length(), 33);
            }
            spannableStringBuilder.append((CharSequence) this.f72291b0);
            spannableStringBuilder.append((CharSequence) "\u2009");
            if (z) {
                if (this.f72293c0 == null) {
                    this.f72293c0 = new SpannableString("l");
                    gk2 gk2Var2 = new gk2(R.drawable.msg_mini_lock2, 0);
                    SpannableString spannableString2 = this.f72293c0;
                    spannableString2.setSpan(gk2Var2, 0, spannableString2.length(), 33);
                }
                spannableStringBuilder.append((CharSequence) this.f72293c0);
            } else {
                spannableStringBuilder.append((CharSequence) Long.toString(j));
            }
        } else {
            spannableStringBuilder = null;
        }
        q58 q58Var = this.f72288a;
        q58Var.setBlurredText(spannableStringBuilder);
        q58Var.invalidate();
        this.f72290b.invalidate();
    }

    public yd2 getCheckBox() {
        return this.f72294d;
    }

    public FrameLayout getCheckFrame() {
        return this.f72292c;
    }

    public int getGridSquareColor() {
        if (!this.f72269E || getVisibility() != 0 || getAlpha() != 1.0f || getScaleX() != 1.0f || getScaleY() != 1.0f || getClipToOutline()) {
            return 0;
        }
        jy5 jy5Var = this.f72290b;
        if (jy5Var.getScaleX() == 1.0f && jy5Var.getScaleY() == 1.0f) {
            return 0;
        }
        return fk2.m7634k(gkb.m9653w0(gkb.f23603X9, this.f72277M), this.f72295d0);
    }

    public qb0 getImageView() {
        return this.f72288a;
    }

    public kk6 getPhotoEntry() {
        return this.f72273I;
    }

    public float getScale() {
        return this.f72290b.getScaleX();
    }

    public View getVideoInfoContainer() {
        return this.f72299h;
    }

    /* renamed from: h */
    public final void m26363h(boolean z) {
        yd2 yd2Var = this.f72294d;
        float alpha = yd2Var.getAlpha();
        if (z) {
            if (alpha == 1.0f) {
                return;
            }
        } else if (alpha == 0.0f) {
            return;
        }
        AnimatorSet animatorSet = this.f72300n;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f72300n = null;
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f72300n = animatorSet2;
        animatorSet2.setInterpolator(new DecelerateInterpolator());
        this.f72300n.setDuration(180L);
        AnimatorSet animatorSet3 = this.f72300n;
        float[] fArr = {z ? 1.0f : 0.0f};
        r58 r58Var = this.f72299h;
        Property property = View.ALPHA;
        animatorSet3.playTogether(ObjectAnimator.ofFloat(r58Var, (Property<r58, Float>) property, fArr), ObjectAnimator.ofFloat(yd2Var, (Property<yd2, Float>) property, z ? 1.0f : 0.0f));
        this.f72300n.addListener(new mw7(this, (byte) 5));
        this.f72300n.start();
    }

    /* renamed from: i */
    public final void m26364i(boolean z) {
        q58 q58Var;
        jy5 jy5Var = this.f72290b;
        if (jy5Var == null || (q58Var = this.f72288a) == null || q58Var.getMeasuredHeight() <= 0 || q58Var.getMeasuredWidth() <= 0) {
            return;
        }
        ula ulaVar = this.f72279O;
        if (z) {
            if (ulaVar == null) {
                this.f72279O = ula.m26909e(jy5Var);
            }
        } else if (ulaVar != null) {
            ulaVar.m26912b(this);
            this.f72279O = null;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        ula ulaVar = this.f72279O;
        if (ulaVar != null) {
            if (ulaVar.f73687i) {
                this.f72279O = ula.m26909e(this);
            } else {
                ulaVar.m26911a(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ula ulaVar = this.f72279O;
        if (ulaVar != null) {
            ulaVar.m26912b(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        kk6 kk6Var;
        ok6 ok6Var;
        if (this.f72297e0) {
            return;
        }
        if (this.f72294d.f86775a.f51565q || this.f72290b.getScaleX() != 1.0f || (((kk6Var = this.f72273I) != null && PhotoViewer.m19638Q0(kk6Var.f37064I)) || ((ok6Var = this.f72274J) != null && PhotoViewer.m19638Q0(ok6Var.m17762g())))) {
            int m9653w0 = gkb.m9653w0(gkb.f23603X9, this.f72277M);
            Paint paint = this.f72275K;
            paint.setColor(m9653w0);
            q58 q58Var = this.f72288a;
            canvas.drawRect(0.0f, 0.0f, q58Var.getMeasuredWidth(), q58Var.getMeasuredHeight(), paint);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder();
        kk6 kk6Var = this.f72273I;
        if (kk6Var != null && kk6Var.m14199h() && this.f72273I.mo5757d()) {
            sb.append(s76.m24195M0(2131753947, null));
        } else {
            kk6 kk6Var2 = this.f72273I;
            if (kk6Var2 == null || !kk6Var2.f12990b) {
                sb.append(s76.m24195M0(2131753933, null));
            } else {
                sb.append(s76.m24195M0(2131753918, null) + ", " + s76.m24241z(this.f72273I.f37060E));
            }
        }
        if (this.f72273I != null) {
            sb.append(". ");
            sb.append(s76.m24179D0().m24283y0().format(this.f72273I.f37059D * 1000));
        }
        accessibilityNodeInfo.setText(sb);
        if (this.f72294d.f86775a.f51565q) {
            accessibilityNodeInfo.setSelected(true);
        }
        accessibilityNodeInfo.addAction(new AccessibilityNodeInfo.AccessibilityAction(R.id.acc_action_open_photo, s76.m24195M0(2131747492, null)));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        if (this.f72269E) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(this.f72270F, TLObject.FLAG_30), bi8.m2805A(2.0f, this.f72270F, TLObject.FLAG_30));
            return;
        }
        if (this.f72271G) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M((this.f72301r ? 0 : 6) + 80), TLObject.FLAG_30));
        } else {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M((this.f72301r ? 0 : 6) + 80), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(80.0f), TLObject.FLAG_30));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0073  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        FrameLayout frameLayout = this.f72292c;
        Rect rect = f72268f0;
        frameLayout.getHitRect(rect);
        boolean z = true;
        if (motionEvent.getAction() == 0) {
            if (rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f72304x = true;
                invalidate();
                return z ? super.onTouchEvent(motionEvent) : z;
            }
        } else if (this.f72304x) {
            if (motionEvent.getAction() == 1) {
                getParent().requestDisallowInterceptTouchEvent(true);
                this.f72304x = false;
                playSoundEffect(0);
                sendAccessibilityEvent(1);
                this.f72305y.mo25548c(this);
                invalidate();
            } else if (motionEvent.getAction() == 3) {
                this.f72304x = false;
                invalidate();
            } else if (motionEvent.getAction() == 2 && !rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
                this.f72304x = false;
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

    public void setDelegate(t58 t58Var) {
        this.f72305y = t58Var;
    }

    public void setFastScrollDelegate(s58 s58Var) {
        this.f72289a0 = s58Var;
    }

    public void setHasSpoiler(boolean z) {
        m26359d(z, null);
    }

    public void setHighQuality(boolean z) {
        boolean z2 = z && m26357b();
        if (this.f72281Q != z2) {
            this.f72281Q = z2;
            kk6 kk6Var = this.f72273I;
            if (kk6Var != null) {
                boolean z3 = kk6Var.f12990b;
                ImageView imageView = this.f72296e;
                r58 r58Var = this.f72299h;
                TextView textView = this.f72298f;
                if (z3 && !kk6Var.mo5757d()) {
                    this.f72288a.m22588r();
                    r58Var.setVisibility(0);
                    imageView.setVisibility(0);
                    ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(13.0f);
                    textView.setText(AbstractC1097nl.m16751h0(this.f72273I.f37060E, false, false));
                    return;
                }
                if (!this.f72273I.m5756c()) {
                    imageView.setVisibility(8);
                    r58Var.setVisibility(4);
                } else {
                    r58Var.setVisibility(0);
                    imageView.setVisibility(8);
                    ((FrameLayout.LayoutParams) textView.getLayoutParams()).leftMargin = AbstractC1097nl.m16645M(0.0f);
                    textView.setText(s76.m24195M0(2131745038, null));
                }
            }
        }
    }

    public void setIsVertical(boolean z) {
        this.f72271G = z;
    }

    public void setItemSize(int i) {
        this.f72270F = i;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f72290b.getLayoutParams();
        int i2 = this.f72270F;
        layoutParams.height = i2;
        layoutParams.width = i2;
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f72292c.getLayoutParams();
        layoutParams2.gravity = 53;
        layoutParams2.leftMargin = 0;
        yd2 yd2Var = this.f72294d;
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) yd2Var.getLayoutParams();
        layoutParams3.gravity = 53;
        layoutParams3.leftMargin = 0;
        int m16645M = AbstractC1097nl.m16645M(5.0f);
        layoutParams3.topMargin = m16645M;
        layoutParams3.rightMargin = m16645M;
        yd2Var.setDrawBackgroundAsArc(6);
        this.f72269E = true;
    }

    public void setNum(int i) {
        this.f72294d.setNum(i);
    }

    public void setOnCheckClickListener(View.OnClickListener onClickListener) {
        this.f72292c.setOnClickListener(onClickListener);
    }

    public void setSquareFilledByGrid(boolean z) {
        if (this.f72297e0 != z) {
            this.f72297e0 = z;
            invalidate();
            this.f72288a.invalidate();
        }
    }

    public void setUnderColor(int i) {
        if (this.f72295d0 != i) {
            this.f72295d0 = i;
            this.f72288a.invalidate();
        }
    }
}
