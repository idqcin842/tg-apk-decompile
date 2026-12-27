package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kv */
/* loaded from: classes2.dex */
public final class C0996kv extends ViewGroup implements iib, InterfaceC1517rw {

    /* renamed from: E */
    public CheckBoxBase f37803E;

    /* renamed from: a */
    public final kf5 f37804a;

    /* renamed from: b */
    public final C1518rx f37805b;

    /* renamed from: c */
    public C1405ow f37806c;

    /* renamed from: d */
    public r39 f37807d;

    /* renamed from: e */
    public int f37808e;

    /* renamed from: f */
    public int f37809f;

    /* renamed from: h */
    public int f37810h;

    /* renamed from: n */
    public int f37811n;

    /* renamed from: r */
    public int f37812r;

    /* renamed from: s */
    public boolean f37813s;

    /* renamed from: w */
    public int f37814w;

    /* renamed from: x */
    public C0961jx f37815x;

    /* renamed from: y */
    public boolean f37816y;

    public C0996kv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f37804a = kf5Var;
        this.f37805b = c1518rx;
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final int m14415a() {
        C0961jx c0961jx = this.f37815x;
        if ((c0961jx != null ? c0961jx.f35353i : null) == null) {
            return 0;
        }
        kf5 kf5Var = this.f37804a;
        C1518rx c1518rx = this.f37805b;
        if (c1518rx == null || !c1518rx.f64721H) {
            kf5Var.getClass();
            return ug9.m26564x(12.0f, this.f37815x.f35349c.f37939f, (AbstractC1097nl.m16645M(15.0f) + this.f37815x.f35349c.f37936c) - ((int) Math.ceil(r0.f55463d.getLineWidth(0))));
        }
        int m2818g = bi8.m2818g(kf5Var, 15.0f, getMeasuredWidth());
        C0998kx c0998kx = this.f37815x.f35349c;
        return (m2818g - c0998kx.f37936c) - (AbstractC1097nl.m16645M(12.0f) * c0998kx.f37939f);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        int boundLeft;
        this.f37804a.getClass();
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int min = this.f37803E != null ? Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, (this.f37808e - AbstractC1097nl.m16645M(26.0f)) - m16645M) : Integer.MAX_VALUE;
        C0961jx c0961jx = this.f37815x;
        if (c0961jx != null && c0961jx.f35353i != null) {
            min = Math.min(min, (this.f37815x.f35353i.m21283m() + m14415a()) - m16645M);
        }
        C1405ow c1405ow = this.f37806c;
        if (c1405ow != null) {
            min = Math.min(min, (c1405ow.m21283m() + c1405ow.f55469s) - m16645M);
        }
        r39 r39Var = this.f37807d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.f33188a;
            if ((callback instanceof InterfaceC1517rw) && (boundLeft = ((InterfaceC1517rw) callback).getBoundLeft()) != -1) {
                min = Math.min(min, this.f37811n + boundLeft);
            }
        }
        if (min == Integer.MAX_VALUE) {
            return -1;
        }
        return min;
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundRight() {
        int boundRight;
        this.f37804a.getClass();
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        C0961jx c0961jx = this.f37815x;
        int max = (c0961jx == null || c0961jx.f35353i == null) ? Integer.MIN_VALUE : Math.max(TLObject.FLAG_31, this.f37815x.f35353i.m21284n() + m14415a() + m16645M);
        C1405ow c1405ow = this.f37806c;
        if (c1405ow != null) {
            max = Math.max(max, c1405ow.m21284n() + c1405ow.f55469s + m16645M);
        }
        r39 r39Var = this.f37807d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.f33188a;
            if ((callback instanceof InterfaceC1517rw) && (boundRight = ((InterfaceC1517rw) callback).getBoundRight()) != -1) {
                max = Math.max(max, this.f37811n + boundRight);
            }
        }
        if (max == Integer.MIN_VALUE) {
            return -1;
        }
        return max;
    }

    @Override // p000.InterfaceC1517rw
    public int getLastLineBoundRight() {
        int lastLineBoundRight;
        C1405ow c1405ow = this.f37806c;
        if (c1405ow != null) {
            return bi8.m2806B(this.f37804a, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
        }
        r39 r39Var = this.f37807d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.f33188a;
            if ((callback instanceof InterfaceC1517rw) && (lastLineBoundRight = ((InterfaceC1517rw) callback).getLastLineBoundRight()) != -1) {
                return this.f37811n + lastLineBoundRight;
            }
        }
        return -1;
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC1442pw.m22198a(this);
    }

    @Override // android.view.View, p000.qib
    public final void invalidate() {
        super.invalidate();
        r39 r39Var = this.f37807d;
        if (r39Var != null) {
            r39Var.f33188a.invalidate();
        }
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        r39 r39Var = this.f37807d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.f33188a;
            if (callback instanceof iib) {
                ((iib) callback).mo776j(arrayList);
            }
        }
        C1405ow c1405ow = this.f37806c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f37806c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f37806c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f37815x != null) {
            int measuredWidth = getMeasuredWidth();
            C1405ow c1405ow = this.f37815x.f35353i;
            kf5 kf5Var = this.f37804a;
            if (c1405ow != null) {
                canvas.save();
                C1518rx c1518rx = this.f37805b;
                if (c1518rx == null || !c1518rx.f64721H) {
                    kf5Var.getClass();
                    int m16645M = AbstractC1097nl.m16645M(15.0f);
                    C0961jx c0961jx = this.f37815x;
                    canvas.translate(ug9.m26564x(12.0f, this.f37815x.f35349c.f37939f, (m16645M + c0961jx.f35349c.f37936c) - ((int) Math.ceil(c0961jx.f35353i.f55463d.getLineWidth(0)))), (this.f37809f + this.f37810h) - (this.f37816y ? AbstractC1097nl.m16645M(1.0f) : 0));
                } else {
                    int m2818g = bi8.m2818g(kf5Var, 15.0f, measuredWidth);
                    C0998kx c0998kx = this.f37815x.f35349c;
                    canvas.translate((m2818g - c0998kx.f37936c) - (AbstractC1097nl.m16645M(12.0f) * c0998kx.f37939f), (this.f37809f + this.f37810h) - (this.f37816y ? AbstractC1097nl.m16645M(1.0f) : 0));
                }
                this.f37815x.f35353i.mo9461d(canvas, this);
                canvas.restore();
            }
            CheckBoxBase checkBoxBase = this.f37803E;
            if (checkBoxBase != null) {
                checkBoxBase.m19123e(this.f37808e - AbstractC1097nl.m16645M(26.0f), this.f37809f, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f));
                this.f37803E.m19119a(canvas);
            }
            if (this.f37806c != null) {
                canvas.save();
                canvas.translate(this.f37808e, this.f37809f);
                C1298o.m20577s(kf5Var, canvas, this, 0);
                this.f37806c.mo9461d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        C1405ow c1405ow = this.f37806c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20570g(this.f37804a, this.f37805b, c1405ow));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        r39 r39Var = this.f37807d;
        if (r39Var != null) {
            View view = r39Var.f33188a;
            int i5 = this.f37811n;
            view.layout(i5, this.f37812r, view.getMeasuredWidth() + i5, this.f37807d.f33188a.getMeasuredHeight() + this.f37812r);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0347  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0364  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0370  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0392  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        kf5 kf5Var;
        int i4;
        int m16645M;
        int m16645M2;
        int i5;
        C1405ow c1405ow;
        C1404ov c1404ov;
        C1405ow c1405ow2;
        C1405ow c1405ow3;
        r39 r39Var;
        jib jibVar;
        int size;
        int size2 = View.MeasureSpec.getSize(i);
        C0961jx c0961jx = this.f37815x;
        int i6 = 1;
        if (c0961jx != null) {
            this.f37806c = null;
            int i7 = c0961jx.f35354j;
            kf5 kf5Var2 = this.f37804a;
            int i8 = 0;
            if (i7 == 0 && c0961jx.f35349c.f37939f == 0) {
                kf5Var2.getClass();
                i3 = AbstractC1097nl.m16645M(10.0f);
            } else {
                i3 = 0;
            }
            this.f37809f = i3;
            this.f37810h = 0;
            C0998kx c0998kx = this.f37815x.f35349c;
            if (c0998kx.f37937d != size2 || c0998kx.f37938e != gba.f21964U0) {
                c0998kx.f37937d = size2;
                c0998kx.f37938e = gba.f21964U0;
                c0998kx.f37936c = 0;
                int size3 = c0998kx.f37935b.size();
                boolean z = true;
                for (int i9 = 0; i9 < size3; i9++) {
                    C0961jx c0961jx2 = (C0961jx) this.f37815x.f35349c.f37935b.get(i9);
                    String str = c0961jx2.f35352f;
                    if (str != null) {
                        if (c0961jx2.f35347a && "•".equalsIgnoreCase(str)) {
                            c0961jx2.f35353i = null;
                        } else {
                            kf5 kf5Var3 = kf5Var2;
                            C1405ow m20573m = C1298o.m20573m(kf5Var3, this, c0961jx2.f35352f, null, bi8.m2818g(kf5Var2, 54.0f, size2), this.f37809f, this.f37815x, this.f37805b);
                            kf5Var2 = kf5Var3;
                            c0961jx2.f35353i = m20573m;
                            C0998kx c0998kx2 = this.f37815x.f35349c;
                            c0998kx2.f37936c = Math.max(c0998kx2.f37936c, (int) Math.ceil(m20573m.f55463d.getLineWidth(0)));
                            z = false;
                        }
                    }
                }
                if (C1298o.f54605p1 != null && !z) {
                    C0998kx c0998kx3 = this.f37815x.f35349c;
                    c0998kx3.f37936c = Math.max(c0998kx3.f37936c, (int) Math.ceil(r2.measureText("00.")));
                }
            }
            C0961jx c0961jx3 = this.f37815x;
            this.f37816y = !c0961jx3.f35349c.f37934a.ordered;
            if (c0961jx3.f35347a) {
                if (this.f37803E == null) {
                    kf5Var2.getClass();
                    CheckBoxBase checkBoxBase = new CheckBoxBase(20, null, this);
                    this.f37803E = checkBoxBase;
                    checkBoxBase.m19126h(gkb.f23592Wl, gkb.f24267z5, gkb.f23909k7);
                    this.f37803E.m19122d(10);
                    this.f37803E.m19129k(true);
                    this.f37803E.m19127i(AbstractC1097nl.m16645M(5.0f));
                }
                this.f37803E.m19124f(-1, this.f37815x.f35348b, false);
            } else {
                this.f37803E = null;
            }
            C1518rx c1518rx = this.f37805b;
            if (c1518rx == null || !c1518rx.f64721H) {
                kf5Var2.getClass();
                int m16645M3 = AbstractC1097nl.m16645M((this.f37803E == null ? 0 : 26) + 24);
                C0998kx c0998kx4 = this.f37815x.f35349c;
                this.f37808e = ug9.m26564x(12.0f, c0998kx4.f37939f, m16645M3 + c0998kx4.f37936c);
            } else {
                kf5Var2.getClass();
                this.f37808e = AbstractC1097nl.m16645M(18 + (this.f37803E == null ? 0 : 26));
            }
            int m2818g = bi8.m2818g(kf5Var2, 18.0f, size2) - this.f37808e;
            if (c1518rx != null && c1518rx.f64721H) {
                int m16645M4 = AbstractC1097nl.m16645M(6.0f);
                C0998kx c0998kx5 = this.f37815x.f35349c;
                m2818g -= (AbstractC1097nl.m16645M(12.0f) * c0998kx5.f37939f) + (m16645M4 + c0998kx5.f37936c);
            }
            C0961jx c0961jx4 = this.f37815x;
            kf5 kf5Var4 = kf5Var2;
            TL_iv.RichText richText = c0961jx4.f35351e;
            if (richText != null) {
                kf5Var = kf5Var4;
                C1405ow m20574n = C1298o.m20574n(this.f37804a, this, null, richText, m2818g, 0, c0961jx4, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f37805b);
                this.f37806c = m20574n;
                if (m20574n != null && m20574n.f55463d.getLineCount() > 0) {
                    C1405ow c1405ow4 = this.f37815x.f35353i;
                    if (c1405ow4 != null && c1405ow4.f55463d.getLineCount() > 0) {
                        this.f37810h = (AbstractC1097nl.m16645M(2.5f) + this.f37815x.f35353i.f55463d.getLineAscent(0)) - this.f37806c.f55463d.getLineAscent(0);
                    }
                    m16645M = AbstractC1097nl.m16645M(8.0f) + this.f37806c.f55463d.getHeight();
                    if (AbstractC1442pw.m22206i(1, this.f37815x.f35349c.f37935b) == this.f37815x) {
                        m16645M += AbstractC1097nl.m16645M(8.0f);
                    }
                    C0961jx c0961jx5 = this.f37815x;
                    i6 = (c0961jx5.f35354j == 0 || c0961jx5.f35349c.f37939f != 0) ? m16645M : AbstractC1097nl.m16645M(10.0f) + m16645M;
                    c1405ow3 = this.f37806c;
                    if (c1405ow3 != null) {
                        c1405ow3.f55469s = this.f37808e;
                        c1405ow3.f55470w = this.f37809f;
                    }
                    r39Var = this.f37807d;
                    if (r39Var != null && (r39Var.f33188a instanceof iib) && (jibVar = ((C1298o) kf5Var).f54639Q0) != null) {
                        ArrayList arrayList = jibVar.f34271A0;
                        arrayList.clear();
                        ((iib) this.f37807d.f33188a).mo776j(arrayList);
                        size = arrayList.size();
                        while (i8 < size) {
                            Object obj = arrayList.get(i8);
                            i8++;
                            tib tibVar = (tib) obj;
                            if (tibVar instanceof C1405ow) {
                                C1405ow c1405ow5 = (C1405ow) tibVar;
                                c1405ow5.f55469s += this.f37811n;
                                c1405ow5.f55470w += this.f37812r;
                            }
                        }
                    }
                }
                m16645M = 0;
                if (AbstractC1442pw.m22206i(1, this.f37815x.f35349c.f37935b) == this.f37815x) {
                }
                C0961jx c0961jx52 = this.f37815x;
                if (c0961jx52.f35354j == 0) {
                }
                c1405ow3 = this.f37806c;
                if (c1405ow3 != null) {
                }
                r39Var = this.f37807d;
                if (r39Var != null) {
                    ArrayList arrayList2 = jibVar.f34271A0;
                    arrayList2.clear();
                    ((iib) this.f37807d.f33188a).mo776j(arrayList2);
                    size = arrayList2.size();
                    while (i8 < size) {
                    }
                }
            } else {
                kf5Var = kf5Var4;
                TL_iv.PageBlock pageBlock = c0961jx4.f35350d;
                if (pageBlock != null) {
                    int i10 = this.f37808e;
                    this.f37811n = i10;
                    int i11 = this.f37809f;
                    this.f37812r = i11;
                    r39 r39Var2 = this.f37807d;
                    if (r39Var2 != null) {
                        View view = r39Var2.f33188a;
                        if (view instanceof C1404ov) {
                            this.f37812r = i11 - AbstractC1097nl.m16645M(8.0f);
                            if (c1518rx == null || !c1518rx.f64721H) {
                                this.f37811n -= AbstractC1097nl.m16645M(18.0f);
                            }
                            m2818g += AbstractC1097nl.m16645M(18.0f);
                            i5 = 0 - AbstractC1097nl.m16645M(8.0f);
                        } else {
                            if ((view instanceof C0442iv) || (view instanceof C0260dw) || (view instanceof C0443iw) || (view instanceof C0297ew)) {
                                if (c1518rx == null || !c1518rx.f64721H) {
                                    this.f37811n = i10 - AbstractC1097nl.m16645M(18.0f);
                                }
                                m16645M2 = AbstractC1097nl.m16645M(18.0f);
                            } else if (C1298o.m20563I(pageBlock)) {
                                this.f37811n = 0;
                                this.f37812r = 0;
                                this.f37809f = 0;
                                C0961jx c0961jx6 = this.f37815x;
                                i5 = ((c0961jx6.f35354j == 0 && c0961jx6.f35349c.f37939f == 0) ? 0 - AbstractC1097nl.m16645M(10.0f) : 0) - AbstractC1097nl.m16645M(8.0f);
                                m2818g = size2;
                            } else {
                                if (this.f37807d.f33188a instanceof C0408hw) {
                                    this.f37811n -= AbstractC1097nl.m16645M(18.0f);
                                    m16645M2 = AbstractC1097nl.m16645M(36.0f);
                                }
                                i5 = 0;
                            }
                            m2818g += m16645M2;
                            i5 = 0;
                        }
                        this.f37807d.f33188a.measure(View.MeasureSpec.makeMeasureSpec(m2818g, TLObject.FLAG_30), 0);
                        if ((this.f37807d.f33188a instanceof C1404ov) && (c1405ow = this.f37815x.f35353i) != null && c1405ow.f55463d.getLineCount() > 0 && (c1405ow2 = (c1404ov = (C1404ov) this.f37807d.f33188a).f55408c) != null && c1405ow2.f55463d.getLineCount() > 0) {
                            this.f37810h = (AbstractC1097nl.m16645M(2.5f) + this.f37815x.f35353i.f55463d.getLineAscent(0)) - c1404ov.f55408c.f55463d.getLineAscent(0);
                        }
                        C0961jx c0961jx7 = this.f37815x;
                        if (c0961jx7.f35350d instanceof TL_iv.pageBlockDetails) {
                            this.f37813s = true;
                            this.f37812r = 0;
                            if (c0961jx7.f35354j == 0 && c0961jx7.f35349c.f37939f == 0) {
                                i5 -= AbstractC1097nl.m16645M(10.0f);
                            }
                            i5 -= AbstractC1097nl.m16645M(8.0f);
                        } else {
                            View view2 = this.f37807d.f33188a;
                            if (view2 instanceof C1107nv) {
                                this.f37813s = ((C1107nv) view2).f47012w;
                            } else if (view2 instanceof C0996kv) {
                                this.f37813s = ((C0996kv) view2).f37813s;
                            }
                        }
                        if (this.f37813s && this.f37815x.f35353i != null) {
                            this.f37809f = ((this.f37807d.f33188a.getMeasuredHeight() - this.f37815x.f35353i.f55463d.getHeight()) / 2) - AbstractC1097nl.m16645M(4.0f);
                            this.f37816y = false;
                        }
                        i4 = this.f37807d.f33188a.getMeasuredHeight() + i5;
                    } else {
                        i4 = 0;
                    }
                    m16645M = i4 + AbstractC1097nl.m16645M(8.0f);
                    if (AbstractC1442pw.m22206i(1, this.f37815x.f35349c.f37935b) == this.f37815x) {
                    }
                    C0961jx c0961jx522 = this.f37815x;
                    if (c0961jx522.f35354j == 0) {
                    }
                    c1405ow3 = this.f37806c;
                    if (c1405ow3 != null) {
                    }
                    r39Var = this.f37807d;
                    if (r39Var != null) {
                    }
                }
                m16645M = 0;
                if (AbstractC1442pw.m22206i(1, this.f37815x.f35349c.f37935b) == this.f37815x) {
                }
                C0961jx c0961jx5222 = this.f37815x;
                if (c0961jx5222.f35354j == 0) {
                }
                c1405ow3 = this.f37806c;
                if (c1405ow3 != null) {
                }
                r39Var = this.f37807d;
                if (r39Var != null) {
                }
            }
        }
        setMeasuredDimension(size2, i6);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1298o.m20572i(this.f37804a, this.f37805b, motionEvent, this, this.f37806c, this.f37808e, this.f37809f)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setBlock(C0961jx c0961jx) {
        C0961jx c0961jx2 = this.f37815x;
        C1518rx c1518rx = this.f37805b;
        if (c0961jx2 != c0961jx) {
            this.f37815x = c0961jx;
            r39 r39Var = this.f37807d;
            if (r39Var != null) {
                removeView(r39Var.f33188a);
                this.f37807d = null;
            }
            TL_iv.PageBlock pageBlock = this.f37815x.f35350d;
            if (pageBlock != null && c1518rx != null) {
                int m23953I = C1518rx.m23953I(pageBlock);
                this.f37814w = m23953I;
                j59 mo411x = c1518rx.mo411x(this, m23953I);
                this.f37807d = (r39) mo411x;
                addView(mo411x.f33188a);
            }
        }
        TL_iv.PageBlock pageBlock2 = this.f37815x.f35350d;
        if (pageBlock2 != null && c1518rx != null) {
            c1518rx.m23957H(this.f37814w, this.f37807d, pageBlock2, 0, 0, false);
        }
        requestLayout();
    }
}
