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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class ud9 extends xc9 implements p7e, x5e, hd9, kn3 {

    /* renamed from: H */
    public final RadialProgress2 f75250H;

    /* renamed from: I */
    public final ImageReceiver f75251I;

    /* renamed from: J */
    public final gd9 f75252J;

    /* renamed from: K */
    public final int f75253K;

    /* renamed from: L */
    public final int f75254L;

    /* renamed from: M */
    public final int f75255M;

    /* renamed from: N */
    public int f75256N;

    /* renamed from: O */
    public int f75257O;

    /* renamed from: P */
    public boolean f75258P;

    /* renamed from: Q */
    public boolean f75259Q;

    /* renamed from: R */
    public boolean f75260R;

    /* renamed from: S */
    public boolean f75261S;

    /* renamed from: T */
    public byte f75262T;

    /* renamed from: U */
    public StaticLayout f75263U;

    /* renamed from: V */
    public StaticLayout f75264V;

    /* renamed from: W */
    public eg9 f75265W;

    /* renamed from: a0 */
    public h27 f75266a0;

    /* renamed from: b0 */
    public TLRPC.Document f75267b0;

    /* renamed from: c0 */
    public int f75268c0;

    /* renamed from: d0 */
    public boolean f75269d0;

    /* renamed from: e0 */
    public int f75270e0;

    /* renamed from: n */
    public final int f75271n;

    /* renamed from: r */
    public final s7e f75272r;

    /* renamed from: s */
    public final Paint f75273s;

    /* renamed from: w */
    public final Paint f75274w;

    /* renamed from: x */
    public final TextPaint f75275x;

    /* renamed from: y */
    public final TextPaint f75276y;

    public ud9(int i, s7e s7eVar, Context context) {
        super(context);
        this.f75273s = new Paint(1);
        this.f75274w = new Paint(1);
        this.f75275x = new TextPaint(1);
        this.f75276y = new TextPaint(1);
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        this.f75254L = m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(44.0f);
        this.f75255M = m8796M2;
        this.f75256N = AbstractC0361gm.m8796M(16.0f);
        this.f75257O = AbstractC0361gm.m8796M(16.0f);
        this.f75268c0 = -1;
        this.f75270e0 = z8e.f92798b;
        this.f75271n = i;
        this.f75272r = s7eVar;
        setWillNotDraw(false);
        setMinimumHeight(AbstractC0361gm.m8796M(66.0f));
        this.f75253K = mn3.m16923q(i).m16936k();
        RadialProgress2 radialProgress2 = new RadialProgress2(this, s7eVar);
        this.f75250H = radialProgress2;
        radialProgress2.setCircleRadius(AbstractC0361gm.m8796M(24.0f));
        int i2 = this.f75256N;
        radialProgress2.m20172o(i2, m8796M, i2 + m8796M2, m8796M2 + m8796M);
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f75251I = imageReceiver;
        imageReceiver.f51718C1 = true;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(6.0f));
        gd9 gd9Var = new gd9(context, s7eVar, new si8(this, (byte) 8));
        this.f75252J = gd9Var;
        addView(gd9Var.f22068a, zch.m33989e(-2, -2, 51));
        updateColors();
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m28878m(true);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f75250H.m20171n(true, 1.0f);
        m28878m(true);
    }

    @Override // p000.hd9
    /* renamed from: a */
    public final boolean mo810a(int i, int i2) {
        return this.f75252J.m8350f(i, i2);
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81667fg));
    }

    @Override // p000.hd9
    /* renamed from: b */
    public final void mo811b() {
        this.f75252J.m8353i();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        this.f75252J.m8348c(canvas);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int i;
        int i2 = this.f75270e0;
        int i3 = z8e.f92798b;
        if (i2 != i3) {
            this.f75270e0 = i3;
            try {
                RadialProgress2 radialProgress2 = this.f75250H;
                s7e s7eVar = this.f75272r;
                if (radialProgress2 != null && (i = this.f75268c0) >= 0) {
                    radialProgress2.f53683d = w7e.m30895u0(i, s7eVar);
                }
                if (this.f75269d0 && (getBackground() instanceof qe9)) {
                    ((qe9) getBackground()).m24709a(w7e.m30895u0(w7e.f81467X5, s7eVar));
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        super.draw(canvas);
    }

    @Override // p000.xc9
    /* renamed from: e */
    public final void mo26174e(int i) {
        int m8796M = AbstractC0361gm.m8796M(16.0f);
        if (this.f75259Q) {
            i = 0;
        }
        int i2 = m8796M + i;
        this.f75257O = i2;
        if (this.f75258P) {
            i2 += AbstractC0361gm.m8796M(21.0f);
        }
        this.f75256N = i2;
        int m8796M2 = this.f75258P ? AbstractC0361gm.m8796M(31.0f) : this.f75254L;
        int i3 = this.f75256N;
        int i4 = this.f75255M;
        this.f75250H.m20172o(i3, m8796M2, i3 + i4, i4 + m8796M2);
        requestLayout();
    }

    /* renamed from: g */
    public final void m28874g(TLRPC.Document document) {
        String str;
        hy6 hy6Var;
        si0 si0Var = this.f85594a;
        String str2 = (si0Var == null || (hy6Var = si0Var.f69509g) == null) ? null : hy6Var.f28521e;
        File file = TextUtils.isEmpty(str2) ? null : new File(str2);
        String lowerCase = (document == null || (str = document.mime_type) == null) ? "" : str.toLowerCase();
        boolean z = m28876k() && file != null && file.exists() && (lowerCase.startsWith("image/") || lowerCase.equals("video/mp4"));
        boolean m9724j3 = h27.m9724j3(document);
        this.f75258P = z || m9724j3;
        int m8796M = AbstractC0361gm.m8796M(16.0f) + (this.f75259Q ? 0 : this.f85596c);
        this.f75257O = m8796M;
        if (this.f75258P) {
            m8796M += AbstractC0361gm.m8796M(21.0f);
        }
        this.f75256N = m8796M;
        int m8796M2 = this.f75258P ? AbstractC0361gm.m8796M(31.0f) : this.f75254L;
        int i = this.f75256N;
        int i2 = this.f75255M;
        this.f75250H.m20172o(i, m8796M2, i + i2, i2 + m8796M2);
        ImageReceiver imageReceiver = this.f75251I;
        if (z) {
            imageReceiver.m18912g0(this.f75257O, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(86.0f), AbstractC0361gm.m8796M(86.0f));
            imageReceiver.m18903b0(fm5.m7238g(str2), "86_86", null, null, document, 1);
            return;
        }
        if (!m9724j3) {
            imageReceiver.m18910f();
            return;
        }
        TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, xm7.f86767q5, false, null, true);
        eg9 eg9Var = this.f75265W;
        h27 h27Var = eg9Var == null ? null : eg9Var.f15407a.f34145t3;
        imageReceiver.m18912g0(this.f75257O, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(86.0f), AbstractC0361gm.m8796M(86.0f));
        fm5 m7234c = m24569y != null ? fm5.m7234c(m24569y, document) : null;
        BitmapDrawable m6218i = em5.m6218i(document.thumbs);
        if (h27Var == null) {
            h27Var = this.f75266a0;
        }
        imageReceiver.m18903b0(m7234c, "86_86", m6218i, null, h27Var, 1);
    }

    @Override // p000.hd9
    public ae9 getCaptionEditText() {
        return this.f75252J.f22068a;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f75253K;
    }

    @Override // p000.hd9
    public si0 getRow() {
        return this.f85594a;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        this.f75252J.m8349e(arrayList);
    }

    /* renamed from: i */
    public final TLRPC.Document m28875i() {
        hy6 hy6Var;
        si0 si0Var = this.f85594a;
        if (si0Var == null || (hy6Var = si0Var.f69509g) == null) {
            return null;
        }
        return hy6Var.f28524h;
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f75250H.m20171n(true, j2 <= 0 ? 0.0f : Math.min(1.0f, j / j2));
    }

    /* renamed from: k */
    public final boolean m28876k() {
        hy6 hy6Var;
        si0 si0Var = this.f85594a;
        return (si0Var == null || (hy6Var = si0Var.f69509g) == null || !hy6Var.m11266a()) ? false : true;
    }

    /* renamed from: l */
    public final void m28877l() {
        int i;
        float f;
        hy6 hy6Var;
        TLRPC.Document m28875i = m28875i();
        if (m28875i == null) {
            return;
        }
        if (this.f75258P) {
            i = this.f75257O;
            f = 97.0f;
        } else {
            i = this.f75256N;
            f = 54.0f;
        }
        int max = Math.max(AbstractC0361gm.m8796M(40.0f), (((getMeasuredWidth() > 0 ? getMeasuredWidth() : AbstractC0361gm.f23080q.x) - (AbstractC0361gm.m8796M(f) + i)) - AbstractC0361gm.m8796M(16.0f)) - (this.f75259Q ? this.f85596c : 0));
        float m8796M = AbstractC0361gm.m8796M(15.0f);
        TextPaint textPaint = this.f75275x;
        textPaint.setTextSize(m8796M);
        textPaint.setTypeface(AbstractC0361gm.m8940o());
        float m8796M2 = AbstractC0361gm.m8796M(13.0f);
        TextPaint textPaint2 = this.f75276y;
        textPaint2.setTextSize(m8796M2);
        String m24543D = q94.m24543D(m28875i);
        if (TextUtils.isEmpty(m24543D) && (hy6Var = this.f85594a.f69509g) != null && !TextUtils.isEmpty(hy6Var.f28521e)) {
            m24543D = new File(this.f85594a.f69509g.f28521e).getName();
        }
        if (m24543D == null) {
            m24543D = "";
        }
        CharSequence ellipsize = TextUtils.ellipsize(m24543D, textPaint, max, TextUtils.TruncateAt.END);
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        this.f75263U = new StaticLayout(ellipsize, textPaint, max, alignment, 1.0f, 0.0f, false);
        long j = m28875i.size;
        if (j <= 0) {
            hy6 hy6Var2 = this.f85594a.f69509g;
            j = (hy6Var2 == null || TextUtils.isEmpty(hy6Var2.f28521e)) ? 0L : new File(this.f85594a.f69509g.f28521e).length();
        }
        this.f75264V = new StaticLayout(AbstractC0361gm.m8916j0(j, false, false), textPaint2, max, alignment, 1.0f, 0.0f, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x007a, code lost:
    
        if (r6.exists() == false) goto L18;
     */
    /* renamed from: m */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m28878m(boolean z) {
        File m24551M;
        hy6 hy6Var;
        boolean z2 = this.f75258P;
        s7e s7eVar = this.f75272r;
        RadialProgress2 radialProgress2 = this.f75250H;
        if (z2) {
            radialProgress2.m20163f(w7e.f81453We, w7e.f81476Xe, w7e.f81499Ye, w7e.f81522Ze);
            int i = w7e.f81360Sd;
            this.f75268c0 = i;
            radialProgress2.f53683d = w7e.m30895u0(i, s7eVar);
        } else {
            radialProgress2.m20163f(w7e.f81384Te, w7e.f81407Ue, w7e.f81664fd, w7e.f81688gd);
            int i2 = w7e.f81832me;
            this.f75268c0 = i2;
            radialProgress2.f53683d = w7e.m30895u0(i2, s7eVar);
        }
        boolean m28876k = m28876k();
        int i3 = this.f75271n;
        if (m28876k) {
            mn3.m16923q(i3).m16945v(this);
            radialProgress2.m20171n(z, this.f85594a.f69509g.f28522f);
            radialProgress2.setIcon(3, false, z);
            return;
        }
        String m24565t = q94.m24565t(null, m28875i());
        si0 si0Var = this.f85594a;
        if (si0Var != null && (hy6Var = si0Var.f69509g) != null && !TextUtils.isEmpty(hy6Var.f28521e)) {
            m24551M = new File(this.f85594a.f69509g.f28521e);
        }
        if (m28875i() == null) {
            m24551M = null;
        } else {
            q94.m24547I(i3);
            m24551M = q94.m24551M(m28875i(), null, false, true);
            if (m24551M == null || !m24551M.exists()) {
                q94.m24547I(i3);
                m24551M = q94.m24551M(m28875i(), null, true, true);
            }
        }
        if (m24551M != null && m24551M.exists()) {
            mn3.m16923q(i3).m16945v(this);
            this.f75262T = (byte) 0;
            radialProgress2.setIcon(this.f75258P ? 4 : 5, false, z);
        } else {
            if (TextUtils.isEmpty(m24565t)) {
                return;
            }
            mn3.m16923q(i3).m16926a(m24565t, null, this);
            if (!q94.m24547I(i3).m24575V(m24565t)) {
                this.f75262T = (byte) 1;
                radialProgress2.m20171n(z, 0.0f);
                radialProgress2.setIcon(2, false, z);
            } else {
                this.f75262T = (byte) 2;
                Float m6250s = em5.m6228z().m6250s(m24565t);
                radialProgress2.m20171n(z, m6250s != null ? m6250s.floatValue() : 0.0f);
                radialProgress2.setIcon(3, true, z);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f75260R = true;
        this.f75250H.m20169l(this);
        this.f75251I.m18881H();
        m28878m(false);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f75260R = false;
        this.f75251I.m18883J();
        mn3.m16923q(this.f75271n).m16945v(this);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int i;
        float f;
        y5e textSelectionHelper;
        if (m28875i() != null) {
            boolean z = this.f75258P;
            s7e s7eVar = this.f75272r;
            if (z && !this.f75251I.m18911g(canvas)) {
                int m30895u0 = w7e.m30895u0(w7e.f81952re, s7eVar);
                Paint paint = this.f75274w;
                paint.setColor(m30895u0);
                canvas.drawRoundRect(this.f75257O, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(86.0f) + this.f75257O, AbstractC0361gm.m8796M(96.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f), paint);
            }
            this.f75250H.draw(canvas);
            if (this.f75258P) {
                i = this.f75257O;
                f = 97.0f;
            } else {
                i = this.f75256N;
                f = 54.0f;
            }
            int m8796M = AbstractC0361gm.m8796M(f) + i;
            this.f75275x.setColor(w7e.m30895u0(w7e.f81880oe, s7eVar));
            int m8796M2 = AbstractC0361gm.m8796M(12.0f);
            if (this.f75263U != null) {
                canvas.save();
                canvas.translate(m8796M, m8796M2);
                this.f75263U.draw(canvas);
                canvas.restore();
            }
            this.f75276y.setColor(w7e.m30895u0(w7e.f81498Yd, s7eVar));
            StaticLayout staticLayout = this.f75263U;
            int m8796M3 = AbstractC0361gm.m8796M(2.0f) + m8796M2 + (staticLayout == null ? 0 : staticLayout.getHeight());
            if (this.f75264V != null) {
                canvas.save();
                canvas.translate(m8796M, m8796M3);
                this.f75264V.draw(canvas);
                canvas.restore();
            }
            if (this.f75265W == null || !(getParent() instanceof RecyclerView) || (textSelectionHelper = this.f75265W.f15407a.getTextSelectionHelper()) == null || !textSelectionHelper.m14159w()) {
                return;
            }
            ((RecyclerView) getParent()).getClass();
            int m1267U = RecyclerView.m1267U(this);
            if (m1267U <= textSelectionHelper.f88421p0 || m1267U > textSelectionHelper.f88424s0) {
                return;
            }
            canvas.drawRoundRect(AbstractC0361gm.m8796M(8.0f) + (this.f75259Q ? 0 : this.f85596c), AbstractC0361gm.m8796M(2.0f), (getWidth() - (this.f75259Q ? this.f85596c : 0)) - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(this.f75258P ? 104.0f : 64.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), this.f75273s);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = this.f75259Q;
        int i5 = this.f85596c;
        int i6 = 0;
        if (!z2) {
            i6 = i5;
            i5 = 0;
        }
        this.f75252J.m8351g(i6, i5, i3 - i, AbstractC0361gm.m8796M(this.f75258P ? 106.0f : 66.0f));
        m28877l();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        boolean z = this.f75259Q;
        int i3 = this.f85596c;
        int i4 = 0;
        if (!z) {
            i4 = i3;
            i3 = 0;
        }
        setMeasuredDimension(size, AbstractC0361gm.m8796M(this.f75258P ? 106.0f : 66.0f) + this.f75252J.m8352h(i4, i3, size));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Object[] objArr;
        h27 h27Var;
        if (motionEvent.getX() >= this.f75257O && motionEvent.getX() <= getWidth() - AbstractC0361gm.m8796M(12.0f) && motionEvent.getY() >= AbstractC0361gm.m8796M(10.0f)) {
            if (motionEvent.getY() <= AbstractC0361gm.m8796M(this.f75258P ? 96.0f : 54.0f)) {
                objArr = true;
                if (motionEvent.getActionMasked() != 0 && objArr == true) {
                    this.f75261S = true;
                    return true;
                }
                if (motionEvent.getActionMasked() == 1 || !this.f75261S) {
                    if (motionEvent.getActionMasked() == 3) {
                        this.f75261S = false;
                    }
                    if (this.f75261S && !super.onTouchEvent(motionEvent)) {
                        return false;
                    }
                } else {
                    this.f75261S = false;
                    if (objArr != false) {
                        playSoundEffect(0);
                        if (m28876k()) {
                            eg9 eg9Var = this.f75265W;
                            if (eg9Var != null) {
                                si0 si0Var = this.f85594a;
                                jg9 jg9Var = eg9Var.f15407a;
                                mh9 mh9Var = (mh9) jg9Var.f34133k4.remove(si0Var.f69509g);
                                if (mh9Var != null) {
                                    mh9Var.m16643b();
                                }
                                xe9 xe9Var = jg9Var.f34117U3;
                                if (xe9Var != null) {
                                    xe9Var.m31912d();
                                }
                                jg9Var.f34151w3.remove(si0Var);
                                jg9Var.f31238j3.mo5498O(true);
                                xe9 xe9Var2 = jg9Var.f34117U3;
                                if (xe9Var2 != null) {
                                    xe9Var2.m31915h();
                                }
                                jg9Var.f34143s3.onContentChanged();
                            }
                        } else {
                            byte b = this.f75262T;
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
                                if (activity != null && (h27Var = this.f75266a0) != null) {
                                    AbstractC0361gm.m8978v2(h27Var, activity, this.f75272r, false);
                                }
                            } else {
                                RadialProgress2 radialProgress2 = this.f75250H;
                                int i = this.f75271n;
                                if (b == 1 && m28875i() != null) {
                                    eg9 eg9Var2 = this.f75265W;
                                    h27 h27Var2 = eg9Var2 != null ? eg9Var2.f15407a.f34145t3 : null;
                                    q94 m24547I = q94.m24547I(i);
                                    TLRPC.Document m28875i = m28875i();
                                    if (h27Var2 == null) {
                                        h27Var2 = this.f75266a0;
                                    }
                                    m24547I.m24579a0(m28875i, h27Var2, 1, 1);
                                    this.f75262T = (byte) 2;
                                    radialProgress2.setIcon(3, true, true);
                                } else if (this.f75262T == 2 && m28875i() != null) {
                                    q94.m24547I(i).m24590g(m28875i());
                                    this.f75262T = (byte) 1;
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
        if (this.f75261S) {
        }
        return true;
    }

    @Override // p000.p7e
    public final void updateColors() {
        this.f75273s.setColor(w7e.m30895u0(w7e.f81667fg, this.f75272r));
        gd9 gd9Var = this.f75252J;
        if (gd9Var != null) {
            gd9Var.m8346a();
        }
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
