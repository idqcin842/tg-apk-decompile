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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class h40 extends FrameLayout implements kn3, p7e {

    /* renamed from: H */
    public final int f25594H;

    /* renamed from: I */
    public final int f25595I;

    /* renamed from: J */
    public byte f25596J;

    /* renamed from: K */
    public int f25597K;

    /* renamed from: L */
    public final RadialProgress2 f25598L;

    /* renamed from: M */
    public final int f25599M;

    /* renamed from: N */
    public final SpannableStringBuilder f25600N;

    /* renamed from: O */
    public final s7e f25601O;

    /* renamed from: a */
    public boolean f25602a;

    /* renamed from: b */
    public byte f25603b;

    /* renamed from: c */
    public int f25604c;

    /* renamed from: d */
    public int f25605d;

    /* renamed from: e */
    public final int f25606e;

    /* renamed from: f */
    public C0136cn f25607f;

    /* renamed from: h */
    public StaticLayout f25608h;

    /* renamed from: n */
    public final int f25609n;

    /* renamed from: r */
    public C0136cn f25610r;

    /* renamed from: s */
    public StaticLayout f25611s;

    /* renamed from: w */
    public final ImageView f25612w;

    /* renamed from: x */
    public h27 f25613x;

    /* renamed from: y */
    public boolean f25614y;

    public h40(int i, s7e s7eVar, Activity activity) {
        super(activity);
        this.f25606e = AbstractC0361gm.m8796M(9.0f);
        this.f25609n = AbstractC0361gm.m8796M(29.0f);
        int i2 = sue.f70479w0;
        this.f25594H = i2;
        setWillNotDraw(false);
        this.f25601O = s7eVar;
        this.f25599M = i;
        ImageView imageView = new ImageView(activity);
        this.f25612w = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        z8e.m33910r(imageView, w7e.f81681g6, s7eVar, PorterDuff.Mode.SRC_IN);
        int i3 = w7e.f81585c6;
        byte b = 1;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, s7eVar);
        addView(imageView, zch.m33988d(42, 42.0f, (x96.f85302a0 ? 3 : 5) | 16, 5.0f, 0.0f, 5.0f, 0.0f));
        imageView.setOnClickListener(new w20(b));
        RadialProgress2 radialProgress2 = new RadialProgress2(this, s7eVar);
        this.f25598L = radialProgress2;
        radialProgress2.m20163f(w7e.f81384Te, w7e.f81407Ue, w7e.f81664fd, w7e.f81688gd);
        this.f25595I = mn3.m16923q(i2).m16936k();
        setFocusable(true);
        if (i == 1) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(".");
            this.f25600N = spannableStringBuilder;
            spannableStringBuilder.setSpan(new qm3(), 0, 1, 0);
        }
    }

    private int getIconForCurrentState() {
        byte b = this.f25596J;
        if (b == 1) {
            return 1;
        }
        if (b == 2) {
            return 2;
        }
        return b == 4 ? 3 : 0;
    }

    private int getMiniIconForCurrentState() {
        int i = this.f25597K;
        if (i < 0) {
            return 4;
        }
        return i == 0 ? 2 : 3;
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m10051b(true, z);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f25598L.m20171n(true, 1.0f);
        m10051b(false, true);
    }

    /* renamed from: a */
    public final void m10050a() {
        boolean z;
        byte b = this.f25596J;
        int i = this.f25594H;
        RadialProgress2 radialProgress2 = this.f25598L;
        if (b == 0) {
            if (this.f25597K == 0) {
                q94.m24547I(i).m24579a0(this.f25613x.m9806I0(), this.f25613x, 1, 0);
            }
            MediaController m18971x = MediaController.m18971x();
            h27 h27Var = this.f25613x;
            int indexOf = m18971x.f51898V0.indexOf(h27Var);
            if (indexOf == -1) {
                z = m18971x.m18989Q(h27Var);
            } else {
                m18971x.m18990R(indexOf);
                z = true;
            }
            if (z) {
                if (this.f25603b == 2 && this.f25597K != 1) {
                    this.f25597K = 1;
                    radialProgress2.m20171n(false, 0.0f);
                    radialProgress2.m20167j(getMiniIconForCurrentState(), false, true);
                }
                this.f25596J = (byte) 1;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 1) {
            if (MediaController.m18971x().m18988P(this.f25613x, true)) {
                this.f25596J = (byte) 0;
                radialProgress2.setIcon(getIconForCurrentState(), false, true);
                invalidate();
                return;
            }
            return;
        }
        if (b == 2) {
            radialProgress2.m20171n(false, 0.0f);
            q94.m24547I(i).m24579a0(this.f25613x.m9806I0(), this.f25613x, 1, 0);
            this.f25596J = (byte) 4;
            radialProgress2.setIcon(getIconForCurrentState(), false, true);
            invalidate();
            return;
        }
        if (b == 4) {
            q94.m24547I(i).m24590g(this.f25613x.m9806I0());
            this.f25596J = (byte) 2;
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
    public final void m10051b(boolean z, boolean z2) {
        File file;
        String m9870W0 = this.f25613x.m9870W0();
        if (!TextUtils.isEmpty(this.f25613x.f25345k.attachPath)) {
            file = new File(this.f25613x.f25345k.attachPath);
        }
        file = null;
        int i = this.f25594H;
        if (file == null) {
            q94.m24547I(i);
            file = q94.m24550L(this.f25613x.m9806I0());
        }
        if (TextUtils.isEmpty(m9870W0)) {
            return;
        }
        if (file.exists() && file.length() == 0) {
            file.delete();
        }
        boolean exists = file.exists();
        if (!gca.f21889v0 || ((int) h27.m9631E0(this.f25613x.f25345k)) == 0) {
            this.f25597K = -1;
        } else {
            this.f25603b = exists ? (byte) 1 : (byte) 2;
            exists = true;
        }
        byte b = this.f25603b;
        RadialProgress2 radialProgress2 = this.f25598L;
        if (b == 0) {
            if (exists) {
                mn3.m16923q(i).m16945v(this);
                boolean m18983H = MediaController.m18971x().m18983H(this.f25613x);
                if (!m18983H || (m18983H && MediaController.m18971x().m18982G())) {
                    this.f25596J = (byte) 0;
                } else {
                    this.f25596J = (byte) 1;
                }
                radialProgress2.m20171n(z2, 1.0f);
                radialProgress2.setIcon(getIconForCurrentState(), z, z2);
                invalidate();
                return;
            }
            mn3.m16923q(i).m16926a(m9870W0, null, this);
            if (q94.m24547I(i).m24575V(m9870W0)) {
                this.f25596J = (byte) 4;
                Float m6250s = em5.m6228z().m6250s(m9870W0);
                if (m6250s != null) {
                    radialProgress2.m20171n(z2, m6250s.floatValue());
                } else {
                    radialProgress2.m20171n(z2, 0.0f);
                }
                radialProgress2.setIcon(getIconForCurrentState(), z, z2);
            } else {
                this.f25596J = (byte) 2;
                radialProgress2.setIcon(getIconForCurrentState(), z, z2);
            }
            invalidate();
            return;
        }
        radialProgress2.m20168k(w7e.m30895u0(this.f25613x.mo1467b4() ? w7e.f82118yc : w7e.f81384Te, this.f25601O));
        boolean m18983H2 = MediaController.m18971x().m18983H(this.f25613x);
        if (!m18983H2 || (m18983H2 && MediaController.m18971x().m18982G())) {
            this.f25596J = (byte) 0;
        } else {
            this.f25596J = (byte) 1;
        }
        radialProgress2.setIcon(getIconForCurrentState(), z, z2);
        if (this.f25603b == 1) {
            mn3.m16923q(i).m16945v(this);
            this.f25597K = -1;
            radialProgress2.m20167j(getMiniIconForCurrentState(), z, z2);
            return;
        }
        mn3.m16923q(i).m16926a(m9870W0, this.f25613x, this);
        if (!q94.m24547I(i).m24575V(m9870W0)) {
            this.f25597K = 0;
            radialProgress2.m20167j(getMiniIconForCurrentState(), z, z2);
            return;
        }
        this.f25597K = 1;
        radialProgress2.m20167j(getMiniIconForCurrentState(), z, z2);
        Float m6250s2 = em5.m6228z().m6250s(m9870W0);
        if (m6250s2 != null) {
            radialProgress2.m20171n(z2, m6250s2.floatValue());
        } else {
            radialProgress2.m20171n(z2, 0.0f);
        }
    }

    public h27 getMessageObject() {
        return this.f25613x;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f25595I;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f25598L.m20171n(true, Math.min(1.0f, j / j2));
        if (this.f25603b != 0) {
            if (this.f25597K != 1) {
                m10051b(false, true);
            }
        } else if (this.f25596J != 4) {
            m10051b(false, true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f25598L.m20161d();
        this.f25607f = C0362gn.update(0, this, this.f25607f, this.f25608h);
        this.f25610r = C0362gn.update(0, this, this.f25610r, this.f25611s);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f25598L.m20162e();
        mn3.m16923q(this.f25594H).m16945v(this);
        C0362gn.release(this, this.f25607f);
        C0362gn.release(this, this.f25610r);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Paint m30825V0;
        StaticLayout staticLayout = this.f25608h;
        int i = 0;
        ImageView imageView = this.f25612w;
        if (staticLayout != null) {
            canvas.save();
            canvas.translate(AbstractC0361gm.m8796M(x96.f85302a0 ? 16.0f : AbstractC0361gm.f23024C) + ((x96.f85302a0 && imageView.getVisibility() == 0) ? AbstractC0361gm.m8796M(32.0f) : 0), this.f25606e);
            this.f25608h.draw(canvas);
            C0362gn.drawAnimatedEmojis(canvas, this.f25608h, this.f25607f, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
        }
        StaticLayout staticLayout2 = this.f25611s;
        s7e s7eVar = this.f25601O;
        if (staticLayout2 != null) {
            w7e.f81534a3.setColor(w7e.m30895u0(w7e.f81992t6, s7eVar));
            canvas.save();
            int m8796M = AbstractC0361gm.m8796M(x96.f85302a0 ? 16.0f : AbstractC0361gm.f23024C);
            if (x96.f85302a0 && imageView.getVisibility() == 0) {
                i = AbstractC0361gm.m8796M(32.0f);
            }
            canvas.translate(m8796M + i, this.f25609n);
            this.f25611s.draw(canvas);
            C0362gn.drawAnimatedEmojis(canvas, this.f25611s, this.f25610r, 0.0f, null, 0.0f, 0.0f, 0.0f, 1.0f);
            canvas.restore();
        }
        int m30895u0 = w7e.m30895u0(w7e.f81383Td, s7eVar);
        RadialProgress2 radialProgress2 = this.f25598L;
        radialProgress2.f53683d = m30895u0;
        radialProgress2.draw(canvas);
        super.onDraw(canvas);
        if (!this.f25614y || (m30825V0 = w7e.m30825V0(s7eVar)) == null) {
            return;
        }
        if (x96.f85302a0) {
            canvas.drawRect(0.0f, getHeight() - 1, getWidth() - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C), getHeight(), m30825V0);
        } else {
            canvas.drawRect(AbstractC0361gm.m8796M(AbstractC0361gm.f23024C), getHeight() - 1, getWidth(), getHeight(), m30825V0);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (this.f25613x.m9868V3()) {
            accessibilityNodeInfo.setText(x96.m31752a0("AccDescrMusicInfo", null, 2131754827, this.f25613x.m9773B1(true), this.f25613x.m9785D1(true)));
            return;
        }
        accessibilityNodeInfo.setText(((Object) this.f25608h.getText()) + ", " + ((Object) this.f25611s.getText()));
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        s7e s7eVar = this.f25601O;
        this.f25611s = null;
        this.f25608h = null;
        int size = (View.MeasureSpec.getSize(i) - AbstractC0361gm.m8796M(AbstractC0361gm.f23024C)) - AbstractC0361gm.m8796M(48.0f);
        try {
            CharSequence ellipsize = TextUtils.ellipsize(this.f25613x.m9785D1(true).replace('\n', ' '), w7e.f81510Z2, Math.min((int) Math.ceil(w7e.f81510Z2.measureText(r0)), size), TextUtils.TruncateAt.END);
            CharSequence m8997z1 = AbstractC0361gm.m8997z1(ellipsize, this.f25613x.f25303b2, s7eVar);
            StaticLayout staticLayout = new StaticLayout(m8997z1 == null ? ellipsize : m8997z1, w7e.f81510Z2, size + AbstractC0361gm.m8796M(4.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f25608h = staticLayout;
            this.f25607f = C0362gn.update(0, this, this.f25607f, staticLayout);
        } catch (Exception e) {
            u94.m28732g(e);
        }
        try {
            CharSequence replace = this.f25613x.m9773B1(true).replace('\n', ' ');
            if (this.f25599M == 1) {
                replace = new SpannableStringBuilder(replace).append(' ').append((CharSequence) this.f25600N).append(' ').append(te4.m27738c(this.f25613x, true, 2, null));
            }
            CharSequence ellipsize2 = TextUtils.ellipsize(replace, w7e.f81534a3, size, TextUtils.TruncateAt.END);
            CharSequence m8997z12 = AbstractC0361gm.m8997z1(ellipsize2, this.f25613x.f25303b2, s7eVar);
            StaticLayout staticLayout2 = new StaticLayout(m8997z12 == null ? ellipsize2 : m8997z12, w7e.f81534a3, size + AbstractC0361gm.m8796M(4.0f), Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
            this.f25611s = staticLayout2;
            this.f25610r = C0362gn.update(0, this, this.f25610r, staticLayout2);
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(56.0f), TLObject.FLAG_30));
        int m7186z = x96.f85302a0 ? fk6.m7186z(8.0f, View.MeasureSpec.getSize(i), AbstractC0361gm.m8796M(52.0f)) : AbstractC0361gm.m8796M(8.0f);
        int m8796M = AbstractC0361gm.m8796M(4.0f) + m7186z;
        this.f25604c = m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        this.f25605d = m8796M2;
        this.f25598L.m20172o(m8796M, m8796M2, AbstractC0361gm.m8796M(48.0f) + m7186z, AbstractC0361gm.m8796M(50.0f));
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00dd A[RETURN] */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int m8796M;
        int m8796M2;
        int i;
        if (this.f25613x == null) {
            return super.onTouchEvent(motionEvent);
        }
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        int m8796M3 = AbstractC0361gm.m8796M(36.0f);
        boolean z = true;
        boolean z2 = this.f25597K >= 0 && x >= (m8796M2 = this.f25604c + (m8796M = AbstractC0361gm.m8796M(27.0f))) && x <= m8796M2 + m8796M3 && y >= (i = this.f25605d + m8796M) && y <= i + m8796M3;
        int action = motionEvent.getAction();
        RadialProgress2 radialProgress2 = this.f25598L;
        if (action == 0) {
            if (z2) {
                this.f25602a = true;
                radialProgress2.m20170m(true, true);
                invalidate();
                if (motionEvent.getAction() == 3) {
                    return z;
                }
                this.f25602a = false;
                return false;
            }
        } else if (this.f25602a) {
            if (motionEvent.getAction() == 1) {
                this.f25602a = false;
                playSoundEffect(0);
                int i2 = this.f25597K;
                int i3 = this.f25594H;
                if (i2 == 0) {
                    this.f25597K = 1;
                    radialProgress2.m20171n(false, 0.0f);
                    q94.m24547I(i3).m24579a0(this.f25613x.m9806I0(), this.f25613x, 3, 0);
                    radialProgress2.m20167j(getMiniIconForCurrentState(), false, true);
                    invalidate();
                } else if (i2 == 1) {
                    if (MediaController.m18971x().m18983H(this.f25613x)) {
                        MediaController.m18971x().m19016l(true, true, false, false);
                    }
                    this.f25597K = 0;
                    q94.m24547I(i3).m24590g(this.f25613x.m9806I0());
                    radialProgress2.m20167j(getMiniIconForCurrentState(), false, true);
                    invalidate();
                }
                invalidate();
            } else if (motionEvent.getAction() == 3) {
                this.f25602a = false;
                invalidate();
            } else if (motionEvent.getAction() == 2 && !z2) {
                this.f25602a = false;
                invalidate();
            }
            radialProgress2.m20170m(this.f25602a, true);
        }
        z = false;
        if (motionEvent.getAction() == 3) {
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        h27 h27Var;
        try {
            RadialProgress2 radialProgress2 = this.f25598L;
            if (radialProgress2 == null || (h27Var = this.f25613x) == null || this.f25603b == 0) {
                return;
            }
            radialProgress2.m20168k(w7e.m30895u0(h27Var.mo1467b4() ? w7e.f82118yc : w7e.f81384Te, this.f25601O));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
