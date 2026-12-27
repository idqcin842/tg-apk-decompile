package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i30 extends FrameLayout implements wl3, zjb {

    /* renamed from: E */
    public final int f28751E;

    /* renamed from: F */
    public final int f28752F;

    /* renamed from: G */
    public byte f28753G;

    /* renamed from: H */
    public int f28754H;

    /* renamed from: I */
    public final RadialProgress2 f28755I;

    /* renamed from: J */
    public final int f28756J;

    /* renamed from: K */
    public final SpannableStringBuilder f28757K;

    /* renamed from: L */
    public final ckb f28758L;

    /* renamed from: a */
    public boolean f28759a;

    /* renamed from: b */
    public byte f28760b;

    /* renamed from: c */
    public int f28761c;

    /* renamed from: d */
    public int f28762d;

    /* renamed from: e */
    public final int f28763e;

    /* renamed from: f */
    public C0950jm f28764f;

    /* renamed from: h */
    public StaticLayout f28765h;

    /* renamed from: n */
    public final int f28766n;

    /* renamed from: r */
    public C0950jm f28767r;

    /* renamed from: s */
    public StaticLayout f28768s;

    /* renamed from: w */
    public final ImageView f28769w;

    /* renamed from: x */
    public w07 f28770x;

    /* renamed from: y */
    public boolean f28771y;

    public i30(int i, ckb ckbVar, Activity activity) {
        super(activity);
        this.f28763e = AbstractC1097nl.m16645M(9.0f);
        this.f28766n = AbstractC1097nl.m16645M(29.0f);
        int i2 = e7c.f14729t0;
        this.f28751E = i2;
        setWillNotDraw(false);
        this.f28758L = ckbVar;
        this.f28756J = i;
        ImageView imageView = new ImageView(activity);
        this.f28769w = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        elb.m6717r(imageView, gkb.f23956m6, ckbVar, PorterDuff.Mode.SRC_IN);
        int i3 = gkb.f23861i6;
        byte b = 1;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 1, -1);
        alb m6683L = elb.m6683L(i3);
        imageView.setBackground(m9602f0);
        elb.m6709j(imageView, m9602f0, null, m6683L, ckbVar);
        addView(imageView, ame.m1237d(42, 42.0f, (s76.f65639a0 ? 3 : 5) | 16, 5.0f, 0.0f, 5.0f, 0.0f));
        imageView.setOnClickListener(new x10(b));
        RadialProgress2 radialProgress2 = new RadialProgress2(this, ckbVar);
        this.f28755I = radialProgress2;
        radialProgress2.m19199g(gkb.f23654Ze, gkb.f23678af, gkb.f23939ld, gkb.f23963md);
        this.f28752F = yl3.m31723q(i2).m31736k();
        setFocusable(true);
        if (i == 1) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(".");
            this.f28757K = spannableStringBuilder;
            spannableStringBuilder.setSpan(new cl3(), 0, 1, 0);
        }
    }

    private int getIconForCurrentState() {
        byte b = this.f28753G;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 4 ? 3 : 0;
    }

    private int getMiniIconForCurrentState() {
        int i = this.f28754H;
        if (i < 0) {
            return 4;
        }
        return i == 0 ? 2 : 3;
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m11306b(true, z);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f28755I.m19207o(true, 1.0f);
        m11306b(false, true);
    }

    /* renamed from: a */
    public final void m11305a() {
        boolean z;
        byte b = this.f28753G;
        int i = this.f28751E;
        RadialProgress2 radialProgress2 = this.f28755I;
        if (b == 0) {
            if (this.f28754H == 0) {
                b84.m2447H(i).m2478Z(this.f28770x.m28940F0(), this.f28770x, 1, 0);
            }
            MediaController m18040z = MediaController.m18040z();
            w07 w07Var = this.f28770x;
            int indexOf = m18040z.f50036S0.indexOf(w07Var);
            if (indexOf == -1) {
                z = m18040z.m18069V(w07Var);
            } else {
                m18040z.m18070W(indexOf);
                z = true;
            }
            if (z) {
                if (this.f28760b == 2 && this.f28754H != 1) {
                    this.f28754H = 1;
                    radialProgress2.m19207o(false, 0.0f);
                    radialProgress2.m19203k(getMiniIconForCurrentState(), false, true);
                }
                this.f28753G = (byte) 1;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 1) {
            if (MediaController.m18040z().m18068U(this.f28770x, true)) {
                this.f28753G = (byte) 0;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 2) {
            radialProgress2.m19207o(false, 0.0f);
            b84.m2447H(i).m2478Z(this.f28770x.m28940F0(), this.f28770x, 1, 0);
            this.f28753G = (byte) 4;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
            return;
        }
        if (b == 4) {
            b84.m2447H(i).m2490g(this.f28770x.m28940F0());
            this.f28753G = (byte) 2;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0022, code lost:
    
        if (r1.exists() == false) goto L6;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11306b(boolean z, boolean z2) {
        File file;
        String m29000T0 = this.f28770x.m29000T0();
        if (!TextUtils.isEmpty(this.f28770x.f78764k.attachPath)) {
            file = new File(this.f28770x.f78764k.attachPath);
        }
        file = null;
        int i = this.f28751E;
        if (file == null) {
            b84.m2447H(i);
            file = b84.m2450K(this.f28770x.m28940F0());
        }
        if (TextUtils.isEmpty(m29000T0)) {
            return;
        }
        if (file.exists() && file.length() == 0) {
            file.delete();
        }
        boolean exists = file.exists();
        if (!gba.f22042w0 || ((int) w07.m28783B0(this.f28770x.f78764k)) == 0) {
            this.f28754H = -1;
        } else {
            this.f28760b = exists ? (byte) 1 : (byte) 2;
            exists = true;
        }
        byte b = this.f28760b;
        RadialProgress2 radialProgress2 = this.f28755I;
        if (b == 0) {
            if (exists) {
                yl3.m31723q(i).m31745v(this);
                boolean m18053H = MediaController.m18040z().m18053H(this.f28770x);
                if (!m18053H || (m18053H && MediaController.m18040z().m18051G())) {
                    this.f28753G = (byte) 0;
                } else {
                    this.f28753G = (byte) 1;
                }
                radialProgress2.m19207o(z2, 1.0f);
                radialProgress2.setIcon(getIconForCurrentState(), z, z2);
                invalidate();
                return;
            }
            yl3.m31723q(i).m31726a(m29000T0, null, this);
            if (b84.m2447H(i).m2474U(m29000T0)) {
                this.f28753G = (byte) 4;
                Float m26801s = uj5.m26779z().m26801s(m29000T0);
                if (m26801s != null) {
                    radialProgress2.m19207o(z2, m26801s.floatValue());
                } else {
                    radialProgress2.m19207o(z2, 0.0f);
                }
                radialProgress2.setIcon(getIconForCurrentState(), z, z2);
            } else {
                this.f28753G = (byte) 2;
                radialProgress2.setIcon(getIconForCurrentState(), z, z2);
            }
            invalidate();
            return;
        }
        radialProgress2.m19204l(gkb.m9653w0(this.f28770x.mo1851P3() ? gkb.f23165Ec : gkb.f23654Ze, this.f28758L));
        boolean m18053H2 = MediaController.m18040z().m18053H(this.f28770x);
        if (!m18053H2 || (m18053H2 && MediaController.m18040z().m18051G())) {
            this.f28753G = (byte) 0;
        } else {
            this.f28753G = (byte) 1;
        }
        radialProgress2.setIcon(getIconForCurrentState(), z, z2);
        if (this.f28760b == 1) {
            yl3.m31723q(i).m31745v(this);
            this.f28754H = -1;
            radialProgress2.m19203k(getMiniIconForCurrentState(), z, z2);
            return;
        }
        yl3.m31723q(i).m31726a(m29000T0, this.f28770x, this);
        if (!b84.m2447H(i).m2474U(m29000T0)) {
            this.f28754H = 0;
            radialProgress2.m19203k(getMiniIconForCurrentState(), z, z2);
            return;
        }
        this.f28754H = 1;
        radialProgress2.m19203k(getMiniIconForCurrentState(), z, z2);
        Float m26801s2 = uj5.m26779z().m26801s(m29000T0);
        if (m26801s2 != null) {
            radialProgress2.m19207o(z2, m26801s2.floatValue());
        } else {
            radialProgress2.m19207o(z2, 0.0f);
        }
    }

    public w07 getMessageObject() {
        return this.f28770x;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f28752F;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f28755I.m19207o(true, Math.min(1.0f, j / j2));
        if (this.f28760b != 0) {
            if (this.f28754H != 1) {
                m11306b(false, true);
            }
        } else if (this.f28753G != 4) {
            m11306b(false, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f28755I.m19197e();
        this.f28764f = C1098nm.update(0, this, this.f28764f, this.f28765h);
        this.f28767r = C1098nm.update(0, this, this.f28767r, this.f28768s);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f28755I.m19198f();
        yl3.m31723q(this.f28751E).m31745v(this);
        C1098nm.release(this, this.f28764f);
        C1098nm.release(this, this.f28767r);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint m9577V0;
        StaticLayout staticLayout = this.f28765h;
        int i = 0;
        ImageView imageView = this.f28769w;
        if (staticLayout != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(s76.f65639a0 ? 16.0f : AbstractC1097nl.f46063C) + ((s76.f65639a0 && imageView.getVisibility() == 0) ? AbstractC1097nl.m16645M(32.0f) : 0), this.f28763e);
            this.f28765h.draw(canvas);
            C1098nm.drawAnimatedEmojis(canvas, this.f28765h, this.f28764f, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
        }
        StaticLayout staticLayout2 = this.f28768s;
        ckb ckbVar = this.f28758L;
        if (staticLayout2 != null) {
            gkb.f23810g3.setColor(gkb.m9653w0(gkb.f24268z6, ckbVar));
            canvas.save();
            int m16645M = AbstractC1097nl.m16645M(s76.f65639a0 ? 16.0f : AbstractC1097nl.f46063C);
            if (s76.f65639a0 && imageView.getVisibility() == 0) {
                i = AbstractC1097nl.m16645M(32.0f);
            }
            canvas.translate(m16645M + i, this.f28766n);
            this.f28768s.draw(canvas);
            C1098nm.drawAnimatedEmojis(canvas, this.f28768s, this.f28767r, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
        }
        int m9653w0 = gkb.m9653w0(gkb.f23653Zd, ckbVar);
        RadialProgress2 radialProgress2 = this.f28755I;
        radialProgress2.f51938d = m9653w0;
        radialProgress2.draw(canvas);
        super.onDraw(canvas);
        if (!this.f28771y || (m9577V0 = gkb.m9577V0("paintDivider", ckbVar)) == null) {
            return;
        }
        if (s76.f65639a0) {
            canvas.drawRect(0.0f, getHeight() - 1, getWidth() - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C), getHeight(), m9577V0);
        } else {
            canvas.drawRect(AbstractC1097nl.m16645M(AbstractC1097nl.f46063C), getHeight() - 1, getWidth(), getHeight(), m9577V0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f28770x.m28960J3()) {
            accessibilityNodeInfo.setText(s76.m24215a0("AccDescrMusicInfo", null, 2131754827, this.f28770x.m29133x1(true), this.f28770x.m29143z1(true)));
            return;
        }
        accessibilityNodeInfo.setText(((Object) this.f28765h.getText()) + ", " + ((Object) this.f28768s.getText()));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        ckb ckbVar = this.f28758L;
        this.f28768s = null;
        this.f28765h = null;
        int size = (View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(AbstractC1097nl.f46063C)) - AbstractC1097nl.m16645M(48.0f);
        try {
            CharSequence ellipsize = TextUtils.ellipsize(this.f28770x.m29143z1(true).replace('\n', ' '), gkb.f23786f3, Math.min((int) Math.ceil(gkb.f23786f3.measureText(r0)), size), TextUtils.TruncateAt.END);
            CharSequence m16832x1 = AbstractC1097nl.m16832x1(ellipsize, this.f28770x.f78717a2, ckbVar);
            StaticLayout staticLayout = new StaticLayout(m16832x1 == null ? ellipsize : m16832x1, gkb.f23786f3, size + AbstractC1097nl.m16645M(4.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f28765h = staticLayout;
            this.f28764f = C1098nm.update(0, this, this.f28764f, staticLayout);
        } catch (Exception e) {
            f84.m7252g(e);
        }
        try {
            CharSequence replace = this.f28770x.m29133x1(true).replace('\n', ' ');
            if (this.f28756J == 1) {
                replace = new SpannableStringBuilder(replace).append(' ').append((CharSequence) this.f28757K).append(' ').append(ad4.m790c(this.f28770x, true, 2, null));
            }
            CharSequence ellipsize2 = TextUtils.ellipsize(replace, gkb.f23810g3, size, TextUtils.TruncateAt.END);
            CharSequence m16832x12 = AbstractC1097nl.m16832x1(ellipsize2, this.f28770x.f78717a2, ckbVar);
            StaticLayout staticLayout2 = new StaticLayout(m16832x12 == null ? ellipsize2 : m16832x12, gkb.f23810g3, size + AbstractC1097nl.m16645M(4.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f28768s = staticLayout2;
            this.f28767r = C1098nm.update(0, this, this.f28767r, staticLayout2);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(56.0f), TLObject.FLAG_30));
        int m29766x = s76.f65639a0 ? ws6.m29766x(8.0f, View.MeasureSpec.getSize(i), AbstractC1097nl.m16645M(52.0f)) : AbstractC1097nl.m16645M(8.0f);
        int m16645M = AbstractC1097nl.m16645M(4.0f) + m29766x;
        this.f28761c = m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        this.f28762d = m16645M2;
        this.f28755I.m19208p(m16645M, m16645M2, AbstractC1097nl.m16645M(48.0f) + m29766x, AbstractC1097nl.m16645M(50.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00dd A[RETURN] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int m16645M;
        int m16645M2;
        int i;
        if (this.f28770x == null) {
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int m16645M3 = AbstractC1097nl.m16645M(36.0f);
        boolean z = true;
        boolean z2 = this.f28754H >= 0 && x >= (m16645M2 = this.f28761c + (m16645M = AbstractC1097nl.m16645M(27.0f))) && x <= m16645M2 + m16645M3 && y >= (i = this.f28762d + m16645M) && y <= i + m16645M3;
        int action = motionEvent.getAction();
        RadialProgress2 radialProgress2 = this.f28755I;
        if (action == 0) {
            if (z2) {
                this.f28759a = true;
                radialProgress2.m19206n(true, true);
                invalidate();
                if (motionEvent.getAction() == 3) {
                    return z;
                }
                this.f28759a = false;
                return false;
            }
        } else if (this.f28759a) {
            if (motionEvent.getAction() == 1) {
                this.f28759a = false;
                playSoundEffect(0);
                int i2 = this.f28754H;
                int i3 = this.f28751E;
                if (i2 == 0) {
                    this.f28754H = 1;
                    radialProgress2.m19207o(false, 0.0f);
                    b84.m2447H(i3).m2478Z(this.f28770x.m28940F0(), this.f28770x, 3, 0);
                    radialProgress2.m19203k(getMiniIconForCurrentState(), false, true);
                    invalidate();
                } else if (i2 == 1) {
                    if (MediaController.m18040z().m18053H(this.f28770x)) {
                        MediaController.m18040z().m18092m(true, true, false, false);
                    }
                    this.f28754H = 0;
                    b84.m2447H(i3).m2490g(this.f28770x.m28940F0());
                    radialProgress2.m19203k(getMiniIconForCurrentState(), false, true);
                    invalidate();
                }
                invalidate();
            } else if (motionEvent.getAction() == 3) {
                this.f28759a = false;
                invalidate();
            } else if (motionEvent.getAction() == 2 && !z2) {
                this.f28759a = false;
                invalidate();
            }
            radialProgress2.m19206n(this.f28759a, true);
        }
        z = false;
        if (motionEvent.getAction() == 3) {
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        w07 w07Var;
        try {
            RadialProgress2 radialProgress2 = this.f28755I;
            if (radialProgress2 == null || (w07Var = this.f28770x) == null || this.f28760b == 0) {
                return;
            }
            radialProgress2.m19204l(gkb.m9653w0(w07Var.mo1851P3() ? gkb.f23165Ec : gkb.f23654Ze, this.f28758L));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
