package p000;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class yc9 extends bc9 implements zjb, iib, lc9, wl3 {

    /* renamed from: E */
    public final RadialProgress2 f86719E;

    /* renamed from: F */
    public final ImageReceiver f86720F;

    /* renamed from: G */
    public final kc9 f86721G;

    /* renamed from: H */
    public final int f86722H;

    /* renamed from: I */
    public final int f86723I;

    /* renamed from: J */
    public final int f86724J;

    /* renamed from: K */
    public int f86725K;

    /* renamed from: L */
    public int f86726L;

    /* renamed from: M */
    public boolean f86727M;

    /* renamed from: N */
    public boolean f86728N;

    /* renamed from: O */
    public boolean f86729O;

    /* renamed from: P */
    public boolean f86730P;

    /* renamed from: Q */
    public byte f86731Q;

    /* renamed from: R */
    public StaticLayout f86732R;

    /* renamed from: S */
    public StaticLayout f86733S;

    /* renamed from: T */
    public jf9 f86734T;

    /* renamed from: U */
    public w07 f86735U;

    /* renamed from: V */
    public TLRPC.Document f86736V;

    /* renamed from: W */
    public int f86737W;

    /* renamed from: a0 */
    public boolean f86738a0;

    /* renamed from: b0 */
    public int f86739b0;

    /* renamed from: n */
    public final int f86740n;

    /* renamed from: r */
    public final ckb f86741r;

    /* renamed from: s */
    public final Paint f86742s;

    /* renamed from: w */
    public final Paint f86743w;

    /* renamed from: x */
    public final TextPaint f86744x;

    /* renamed from: y */
    public final TextPaint f86745y;

    public yc9(int i, ckb ckbVar, Context context) {
        super(context);
        this.f86742s = new Paint(1);
        this.f86743w = new Paint(1);
        this.f86744x = new TextPaint(1);
        this.f86745y = new TextPaint(1);
        int m16645M = AbstractC1097nl.m16645M(10.0f);
        this.f86723I = m16645M;
        int m16645M2 = AbstractC1097nl.m16645M(44.0f);
        this.f86724J = m16645M2;
        this.f86725K = AbstractC1097nl.m16645M(16.0f);
        this.f86726L = AbstractC1097nl.m16645M(16.0f);
        this.f86737W = -1;
        this.f86739b0 = elb.f15790b;
        this.f86740n = i;
        this.f86741r = ckbVar;
        setWillNotDraw(false);
        setMinimumHeight(AbstractC1097nl.m16645M(66.0f));
        this.f86722H = yl3.m31723q(i).m31736k();
        RadialProgress2 radialProgress2 = new RadialProgress2(this, ckbVar);
        this.f86719E = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC1097nl.m16645M(24.0f));
        int i2 = this.f86725K;
        radialProgress2.m19208p(i2, m16645M, i2 + m16645M2, m16645M2 + m16645M);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f86720F = imageReceiver;
        imageReceiver.f49853A1 = true;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(6.0f));
        kc9 kc9Var = new kc9(context, ckbVar, new t49(this, (byte) 2));
        this.f86721G = kc9Var;
        addView(kc9Var.f36582a, ame.m1238e(-2, -2, 51));
        updateColors();
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m31481n(true);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f86719E.m19207o(true, 1.0f);
        m31481n(true);
    }

    @Override // p000.lc9
    /* renamed from: a */
    public final boolean mo770a(int i, int i2) {
        return this.f86721G.m13905f(i, i2);
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23942lg));
    }

    @Override // p000.lc9
    /* renamed from: b */
    public final void mo771b() {
        this.f86721G.m13908i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f86721G.m13903c(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int i2 = this.f86739b0;
        int i3 = elb.f15790b;
        if (i2 != i3) {
            this.f86739b0 = i3;
            try {
                RadialProgress2 radialProgress2 = this.f86719E;
                ckb ckbVar = this.f86741r;
                if (radialProgress2 != null && (i = this.f86737W) >= 0) {
                    radialProgress2.f51938d = gkb.m9653w0(i, ckbVar);
                }
                if (this.f86738a0 && (getBackground() instanceof vd9)) {
                    ((vd9) getBackground()).m27442a(gkb.m9653w0(gkb.f23741d6, ckbVar));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        super.draw(canvas);
    }

    @Override // p000.bc9
    /* renamed from: e */
    public final void mo772e(int i) {
        int m16645M = AbstractC1097nl.m16645M(16.0f);
        if (this.f86728N) {
            i = 0;
        }
        int i2 = m16645M + i;
        this.f86726L = i2;
        if (this.f86727M) {
            i2 += AbstractC1097nl.m16645M(21.0f);
        }
        this.f86725K = i2;
        int m16645M2 = this.f86727M ? AbstractC1097nl.m16645M(31.0f) : this.f86723I;
        int i3 = this.f86725K;
        int i4 = this.f86724J;
        this.f86719E.m19208p(i3, m16645M2, i3 + i4, i4 + m16645M2);
        requestLayout();
    }

    /* renamed from: g */
    public final void m31477g(TLRPC.Document document) {
        String str;
        qw6 qw6Var;
        sh0 sh0Var = this.f5318a;
        String str2 = (sh0Var == null || (qw6Var = sh0Var.f66692g) == null) ? null : qw6Var.f61290e;
        File file = TextUtils.isEmpty(str2) ? null : new File(str2);
        String lowerCase = (document == null || (str = document.mime_type) == null) ? "" : str.toLowerCase();
        boolean z = m31479k() && file != null && file.exists() && (lowerCase.startsWith("image/") || lowerCase.equals("video/mp4"));
        boolean m28840X2 = w07.m28840X2(document);
        this.f86727M = z || m28840X2;
        int m16645M = AbstractC1097nl.m16645M(16.0f) + (this.f86728N ? 0 : this.f5320c);
        this.f86726L = m16645M;
        if (this.f86727M) {
            m16645M += AbstractC1097nl.m16645M(21.0f);
        }
        this.f86725K = m16645M;
        int m16645M2 = this.f86727M ? AbstractC1097nl.m16645M(31.0f) : this.f86723I;
        int i = this.f86725K;
        int i2 = this.f86724J;
        this.f86719E.m19208p(i, m16645M2, i + i2, i2 + m16645M2);
        ImageReceiver imageReceiver = this.f86720F;
        if (z) {
            imageReceiver.m17981i0(this.f86726L, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(86.0f), AbstractC1097nl.m16645M(86.0f));
            imageReceiver.m17972d0(vj5.m27612g(str2), "86_86", null, null, document, 1);
            return;
        }
        if (!m28840X2) {
            imageReceiver.m17975f();
            return;
        }
        TLRPC.PhotoSize m2469x = b84.m2469x(document.thumbs, zk7.f90783q5, false, null, true);
        jf9 jf9Var = this.f86734T;
        w07 w07Var = jf9Var == null ? null : jf9Var.f34038a.f48841r3;
        imageReceiver.m17981i0(this.f86726L, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(86.0f), AbstractC1097nl.m16645M(86.0f));
        vj5 m27608c = m2469x != null ? vj5.m27608c(m2469x, document) : null;
        BitmapDrawable m26769i = uj5.m26769i(document.thumbs);
        if (w07Var == null) {
            w07Var = this.f86735U;
        }
        imageReceiver.m17972d0(m27608c, "86_86", m26769i, null, w07Var, 1);
    }

    @Override // p000.lc9
    public ed9 getCaptionEditText() {
        return this.f86721G.f36582a;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f86722H;
    }

    @Override // p000.lc9
    public sh0 getRow() {
        return this.f5318a;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f86719E.m19207o(true, j2 <= 0 ? 0.0f : Math.min(1.0f, j / j2));
    }

    /* renamed from: i */
    public final TLRPC.Document m31478i() {
        qw6 qw6Var;
        sh0 sh0Var = this.f5318a;
        if (sh0Var == null || (qw6Var = sh0Var.f66692g) == null) {
            return null;
        }
        return qw6Var.f61293h;
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        this.f86721G.m13904e(arrayList);
    }

    /* renamed from: k */
    public final boolean m31479k() {
        qw6 qw6Var;
        sh0 sh0Var = this.f5318a;
        return (sh0Var == null || (qw6Var = sh0Var.f66692g) == null || !qw6Var.m22958a()) ? false : true;
    }

    /* renamed from: l */
    public final void m31480l() {
        int i;
        float f;
        qw6 qw6Var;
        TLRPC.Document m31478i = m31478i();
        if (m31478i == null) {
            return;
        }
        if (this.f86727M) {
            i = this.f86726L;
            f = 97.0f;
        } else {
            i = this.f86725K;
            f = 54.0f;
        }
        int max = Math.max(AbstractC1097nl.m16645M(40.0f), (((getMeasuredWidth() > 0 ? getMeasuredWidth() : AbstractC1097nl.f46119q.x) - (AbstractC1097nl.m16645M(f) + i)) - AbstractC1097nl.m16645M(16.0f)) - (this.f86728N ? this.f5320c : 0));
        float m16645M = AbstractC1097nl.m16645M(15.0f);
        TextPaint textPaint = this.f86744x;
        textPaint.setTextSize(m16645M);
        textPaint.setTypeface(AbstractC1097nl.m16785o());
        float m16645M2 = AbstractC1097nl.m16645M(13.0f);
        TextPaint textPaint2 = this.f86745y;
        textPaint2.setTextSize(m16645M2);
        String m2443C = b84.m2443C(m31478i);
        if (TextUtils.isEmpty(m2443C) && (qw6Var = this.f5318a.f66692g) != null && !TextUtils.isEmpty(qw6Var.f61290e)) {
            m2443C = new File(this.f5318a.f66692g.f61290e).getName();
        }
        if (m2443C == null) {
            m2443C = "";
        }
        CharSequence ellipsize = TextUtils.ellipsize(m2443C, textPaint, max, TextUtils.TruncateAt.END);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f86732R = new StaticLayout(ellipsize, textPaint, max, alignment, 1.0f, 0.0f, false);
        long j = m31478i.size;
        if (j <= 0) {
            qw6 qw6Var2 = this.f5318a.f66692g;
            j = (qw6Var2 == null || TextUtils.isEmpty(qw6Var2.f61290e)) ? 0L : new File(this.f5318a.f66692g.f61290e).length();
        }
        this.f86733S = new StaticLayout(AbstractC1097nl.m16761j0(j, false, false), textPaint2, max, alignment, 1.0f, 0.0f, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007a, code lost:
    
        if (r6.exists() == false) goto L18;
     */
    /* renamed from: n */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31481n(boolean z) {
        File m2451L;
        qw6 qw6Var;
        boolean z2 = this.f86727M;
        ckb ckbVar = this.f86741r;
        RadialProgress2 radialProgress2 = this.f86719E;
        if (z2) {
            radialProgress2.m19199g(gkb.f23726cf, gkb.f23750df, gkb.f23774ef, gkb.f23798ff);
            int i = gkb.f23630Yd;
            this.f86737W = i;
            radialProgress2.f51938d = gkb.m9653w0(i, ckbVar);
        } else {
            radialProgress2.m19199g(gkb.f23654Ze, gkb.f23678af, gkb.f23939ld, gkb.f23963md);
            int i2 = gkb.f24108se;
            this.f86737W = i2;
            radialProgress2.f51938d = gkb.m9653w0(i2, ckbVar);
        }
        boolean m31479k = m31479k();
        int i3 = this.f86740n;
        if (m31479k) {
            yl3.m31723q(i3).m31745v(this);
            radialProgress2.m19207o(z, this.f5318a.f66692g.f61291f);
            radialProgress2.setIcon(3, false, z);
            return;
        }
        String m2465s = b84.m2465s(null, m31478i());
        sh0 sh0Var = this.f5318a;
        if (sh0Var != null && (qw6Var = sh0Var.f66692g) != null && !TextUtils.isEmpty(qw6Var.f61290e)) {
            m2451L = new File(this.f5318a.f66692g.f61290e);
        }
        if (m31478i() == null) {
            m2451L = null;
        } else {
            b84.m2447H(i3);
            m2451L = b84.m2451L(m31478i(), null, false, true);
            if (m2451L == null || !m2451L.exists()) {
                b84.m2447H(i3);
                m2451L = b84.m2451L(m31478i(), null, true, true);
            }
        }
        if (m2451L != null && m2451L.exists()) {
            yl3.m31723q(i3).m31745v(this);
            this.f86731Q = (byte) 0;
            radialProgress2.setIcon(this.f86727M ? 4 : 5, false, z);
        } else {
            if (TextUtils.isEmpty(m2465s)) {
                return;
            }
            yl3.m31723q(i3).m31726a(m2465s, null, this);
            if (!b84.m2447H(i3).m2474U(m2465s)) {
                this.f86731Q = (byte) 1;
                radialProgress2.m19207o(z, 0.0f);
                radialProgress2.setIcon(2, false, z);
            } else {
                this.f86731Q = (byte) 2;
                Float m26801s = uj5.m26779z().m26801s(m2465s);
                radialProgress2.m19207o(z, m26801s != null ? m26801s.floatValue() : 0.0f);
                radialProgress2.setIcon(3, true, z);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f86729O = true;
        this.f86719E.m19205m(this);
        this.f86720F.m17947I();
        m31481n(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f86729O = false;
        this.f86720F.m17949K();
        yl3.m31723q(this.f86740n).m31745v(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        jib textSelectionHelper;
        if (m31478i() != null) {
            boolean z = this.f86727M;
            ckb ckbVar = this.f86741r;
            if (z && !this.f86720F.m17979h(canvas, null)) {
                int m9653w0 = gkb.m9653w0(gkb.f24228xe, ckbVar);
                Paint paint = this.f86743w;
                paint.setColor(m9653w0);
                canvas.drawRoundRect(this.f86726L, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(86.0f) + this.f86726L, AbstractC1097nl.m16645M(96.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f), paint);
            }
            this.f86719E.draw(canvas);
            if (this.f86727M) {
                i = this.f86726L;
                f = 97.0f;
            } else {
                i = this.f86725K;
                f = 54.0f;
            }
            int m16645M = AbstractC1097nl.m16645M(f) + i;
            this.f86744x.setColor(gkb.m9653w0(gkb.f24156ue, ckbVar));
            int m16645M2 = AbstractC1097nl.m16645M(12.0f);
            if (this.f86732R != null) {
                canvas.save();
                canvas.translate(m16645M, m16645M2);
                this.f86732R.draw(canvas);
                canvas.restore();
            }
            this.f86745y.setColor(gkb.m9653w0(gkb.f23773ee, ckbVar));
            StaticLayout staticLayout = this.f86732R;
            int m16645M3 = AbstractC1097nl.m16645M(2.0f) + m16645M2 + (staticLayout == null ? 0 : staticLayout.getHeight());
            if (this.f86733S != null) {
                canvas.save();
                canvas.translate(m16645M, m16645M3);
                this.f86733S.draw(canvas);
                canvas.restore();
            }
            if (this.f86734T == null || !(getParent() instanceof RecyclerView) || (textSelectionHelper = this.f86734T.f34038a.getTextSelectionHelper()) == null || !textSelectionHelper.m27602w()) {
                return;
            }
            ((RecyclerView) getParent()).getClass();
            int m1530S = RecyclerView.m1530S(this);
            if (m1530S <= textSelectionHelper.f34276p0 || m1530S > textSelectionHelper.f34279s0) {
                return;
            }
            canvas.drawRoundRect(AbstractC1097nl.m16645M(8.0f) + (this.f86728N ? 0 : this.f5320c), AbstractC1097nl.m16645M(2.0f), (getWidth() - (this.f86728N ? this.f5320c : 0)) - AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(this.f86727M ? 104.0f : 64.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), this.f86742s);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = this.f86728N;
        int i5 = this.f5320c;
        int i6 = 0;
        if (!z2) {
            i6 = i5;
            i5 = 0;
        }
        this.f86721G.m13906g(i6, i5, i3 - i, AbstractC1097nl.m16645M(this.f86727M ? 106.0f : 66.0f));
        m31480l();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        boolean z = this.f86728N;
        int i3 = this.f5320c;
        int i4 = 0;
        if (!z) {
            i4 = i3;
            i3 = 0;
        }
        setMeasuredDimension(size, AbstractC1097nl.m16645M(this.f86727M ? 106.0f : 66.0f) + this.f86721G.m13907h(i4, i3, size));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Object[] objArr;
        w07 w07Var;
        if (motionEvent.getX() >= this.f86726L && motionEvent.getX() <= getWidth() - AbstractC1097nl.m16645M(12.0f) && motionEvent.getY() >= AbstractC1097nl.m16645M(10.0f)) {
            if (motionEvent.getY() <= AbstractC1097nl.m16645M(this.f86727M ? 96.0f : 54.0f)) {
                objArr = true;
                if (motionEvent.getActionMasked() != 0 && objArr == true) {
                    this.f86730P = true;
                    return true;
                }
                if (motionEvent.getActionMasked() == 1 || !this.f86730P) {
                    if (motionEvent.getActionMasked() == 3) {
                        this.f86730P = false;
                    }
                    if (this.f86730P && !super.onTouchEvent(motionEvent)) {
                        return false;
                    }
                } else {
                    this.f86730P = false;
                    if (objArr != false) {
                        playSoundEffect(0);
                        if (m31479k()) {
                            jf9 jf9Var = this.f86734T;
                            if (jf9Var != null) {
                                sh0 sh0Var = this.f5318a;
                                of9 of9Var = jf9Var.f34038a;
                                rg9 rg9Var = (rg9) of9Var.f48829i4.remove(sh0Var.f66692g);
                                if (rg9Var != null) {
                                    rg9Var.m23517b();
                                }
                                ce9 ce9Var = of9Var.f48813S3;
                                if (ce9Var != null) {
                                    ce9Var.m4005d();
                                }
                                of9Var.f48847u3.remove(sh0Var);
                                of9Var.f72326h3.mo21494O(true);
                                ce9 ce9Var2 = of9Var.f48813S3;
                                if (ce9Var2 != null) {
                                    ce9Var2.m4008h();
                                }
                                of9Var.f48839q3.onContentChanged();
                            }
                        } else {
                            byte b = this.f86731Q;
                            Activity activity = null;
                            if (b == 0) {
                                Context context = getContext();
                                while (true) {
                                    if (context instanceof ContextWrapper) {
                                        if (context instanceof Activity) {
                                            activity = (Activity) context;
                                            break;
                                        }
                                        context = ((ContextWrapper) context).getBaseContext();
                                    } else if (context instanceof Activity) {
                                        activity = (Activity) context;
                                    }
                                }
                                if (activity != null && (w07Var = this.f86735U) != null) {
                                    AbstractC1097nl.m16813t2(w07Var, activity, this.f86741r, false);
                                }
                            } else {
                                RadialProgress2 radialProgress2 = this.f86719E;
                                int i = this.f86740n;
                                if (b == 1 && m31478i() != null) {
                                    jf9 jf9Var2 = this.f86734T;
                                    w07 w07Var2 = jf9Var2 != null ? jf9Var2.f34038a.f48841r3 : null;
                                    b84 m2447H = b84.m2447H(i);
                                    TLRPC.Document m31478i = m31478i();
                                    if (w07Var2 == null) {
                                        w07Var2 = this.f86735U;
                                    }
                                    m2447H.m2478Z(m31478i, w07Var2, 1, 1);
                                    this.f86731Q = (byte) 2;
                                    radialProgress2.setIcon(3, true, true);
                                } else if (this.f86731Q == 2 && m31478i() != null) {
                                    b84.m2447H(i).m2490g(m31478i());
                                    this.f86731Q = (byte) 1;
                                    radialProgress2.setIcon(2, false, true);
                                }
                            }
                        }
                        invalidate();
                        return true;
                    }
                }
                return true;
            }
        }
        objArr = false;
        if (motionEvent.getActionMasked() != 0) {
        }
        if (motionEvent.getActionMasked() == 1) {
        }
        if (motionEvent.getActionMasked() == 3) {
        }
        if (this.f86730P) {
        }
        return true;
    }

    @Override // p000.zjb
    public final void updateColors() {
        this.f86742s.setColor(gkb.m9653w0(gkb.f23942lg, this.f86741r));
        kc9 kc9Var = this.f86721G;
        if (kc9Var != null) {
            kc9Var.m13901a();
        }
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
