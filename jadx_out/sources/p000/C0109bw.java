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
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.CheckBoxBase;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: bw */
/* loaded from: classes2.dex */
public final class C0109bw extends ViewGroup implements x5e, InterfaceC0444ix {

    /* renamed from: H */
    public CheckBoxBase f6507H;

    /* renamed from: a */
    public final sh5 f6508a;

    /* renamed from: b */
    public final C0445iy f6509b;

    /* renamed from: c */
    public C0335fx f6510c;

    /* renamed from: d */
    public y49 f6511d;

    /* renamed from: e */
    public int f6512e;

    /* renamed from: f */
    public int f6513f;

    /* renamed from: h */
    public int f6514h;

    /* renamed from: n */
    public int f6515n;

    /* renamed from: r */
    public int f6516r;

    /* renamed from: s */
    public boolean f6517s;

    /* renamed from: w */
    public int f6518w;

    /* renamed from: x */
    public C1811zx f6519x;

    /* renamed from: y */
    public boolean f6520y;

    public C0109bw(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f6508a = sh5Var;
        this.f6509b = c0445iy;
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final int m2804a() {
        C1811zx c1811zx = this.f6519x;
        if ((c1811zx != null ? c1811zx.f94508i : null) == null) {
            return 0;
        }
        sh5 sh5Var = this.f6508a;
        C0445iy c0445iy = this.f6509b;
        if (c0445iy == null || !c0445iy.f31555K) {
            sh5Var.getClass();
            return kx8.m14967y(12.0f, this.f6519x.f94504c.f3503f, (AbstractC0361gm.m8796M(15.0f) + this.f6519x.f94504c.f3500c) - ((int) Math.ceil(r0.f19511d.getLineWidth(0))));
        }
        int m27892h = tj8.m27892h(sh5Var, 15.0f, getMeasuredWidth());
        C0074ay c0074ay = this.f6519x.f94504c;
        return (m27892h - c0074ay.f3500c) - (AbstractC0361gm.m8796M(12.0f) * c0074ay.f3503f);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        int boundLeft;
        this.f6508a.getClass();
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int min = this.f6507H != null ? Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, (this.f6512e - AbstractC0361gm.m8796M(26.0f)) - m8796M) : Integer.MAX_VALUE;
        C1811zx c1811zx = this.f6519x;
        if (c1811zx != null && c1811zx.f94508i != null) {
            min = Math.min(min, (this.f6519x.f94508i.m7495m() + m2804a()) - m8796M);
        }
        C0335fx c0335fx = this.f6510c;
        if (c0335fx != null) {
            min = Math.min(min, (c0335fx.m7495m() + c0335fx.f19517s) - m8796M);
        }
        y49 y49Var = this.f6511d;
        if (y49Var != null) {
            KeyEvent.Callback callback = y49Var.f49577a;
            if ((callback instanceof InterfaceC0444ix) && (boundLeft = ((InterfaceC0444ix) callback).getBoundLeft()) != -1) {
                min = Math.min(min, this.f6515n + boundLeft);
            }
        }
        if (min == Integer.MAX_VALUE) {
            return -1;
        }
        return min;
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundRight() {
        int boundRight;
        this.f6508a.getClass();
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        C1811zx c1811zx = this.f6519x;
        int max = (c1811zx == null || c1811zx.f94508i == null) ? Integer.MIN_VALUE : Math.max(TLObject.FLAG_31, this.f6519x.f94508i.m7496n() + m2804a() + m8796M);
        C0335fx c0335fx = this.f6510c;
        if (c0335fx != null) {
            max = Math.max(max, c0335fx.m7496n() + c0335fx.f19517s + m8796M);
        }
        y49 y49Var = this.f6511d;
        if (y49Var != null) {
            KeyEvent.Callback callback = y49Var.f49577a;
            if ((callback instanceof InterfaceC0444ix) && (boundRight = ((InterfaceC0444ix) callback).getBoundRight()) != -1) {
                max = Math.max(max, this.f6515n + boundRight);
            }
        }
        if (max == Integer.MIN_VALUE) {
            return -1;
        }
        return max;
    }

    @Override // p000.InterfaceC0444ix
    public int getLastLineBoundRight() {
        int lastLineBoundRight;
        C0335fx c0335fx = this.f6510c;
        if (c0335fx != null) {
            return tj8.m27880C(this.f6508a, 18.0f, c0335fx.m7497o() + c0335fx.f19517s);
        }
        y49 y49Var = this.f6511d;
        if (y49Var != null) {
            KeyEvent.Callback callback = y49Var.f49577a;
            if ((callback instanceof InterfaceC0444ix) && (lastLineBoundRight = ((InterfaceC0444ix) callback).getLastLineBoundRight()) != -1) {
                return this.f6515n + lastLineBoundRight;
            }
        }
        return -1;
    }

    public /* bridge */ /* synthetic */ int getMinWidth() {
        return AbstractC0409hx.m11220a(this);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        y49 y49Var = this.f6511d;
        if (y49Var != null) {
            KeyEvent.Callback callback = y49Var.f49577a;
            if (callback instanceof x5e) {
                ((x5e) callback).mo814h(arrayList);
            }
        }
        C0335fx c0335fx = this.f6510c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View, p000.f6e
    public final void invalidate() {
        super.invalidate();
        y49 y49Var = this.f6511d;
        if (y49Var != null) {
            y49Var.f49577a.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f6510c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f6510c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f6519x != null) {
            int measuredWidth = getMeasuredWidth();
            C0335fx c0335fx = this.f6519x.f94508i;
            sh5 sh5Var = this.f6508a;
            if (c0335fx != null) {
                canvas.save();
                C0445iy c0445iy = this.f6509b;
                if (c0445iy == null || !c0445iy.f31555K) {
                    sh5Var.getClass();
                    int m8796M = AbstractC0361gm.m8796M(15.0f);
                    C1811zx c1811zx = this.f6519x;
                    canvas.translate(kx8.m14967y(12.0f, this.f6519x.f94504c.f3503f, (m8796M + c1811zx.f94504c.f3500c) - ((int) Math.ceil(c1811zx.f94508i.f19511d.getLineWidth(0)))), (this.f6513f + this.f6514h) - (this.f6520y ? AbstractC0361gm.m8796M(1.0f) : 0));
                } else {
                    int m27892h = tj8.m27892h(sh5Var, 15.0f, measuredWidth);
                    C0074ay c0074ay = this.f6519x.f94504c;
                    canvas.translate((m27892h - c0074ay.f3500c) - (AbstractC0361gm.m8796M(12.0f) * c0074ay.f3503f), (this.f6513f + this.f6514h) - (this.f6520y ? AbstractC0361gm.m8796M(1.0f) : 0));
                }
                this.f6519x.f94508i.mo2433d(canvas, this);
                canvas.restore();
            }
            CheckBoxBase checkBoxBase = this.f6507H;
            if (checkBoxBase != null) {
                checkBoxBase.m20087e(this.f6512e - AbstractC0361gm.m8796M(26.0f), this.f6513f, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f));
                this.f6507H.m20083a(canvas);
            }
            if (this.f6510c != null) {
                canvas.save();
                canvas.translate(this.f6512e, this.f6513f);
                C1290l.m21605s(sh5Var, canvas, this, 0);
                this.f6510c.mo2433d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        C0335fx c0335fx = this.f6510c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21598g(this.f6508a, this.f6509b, c0335fx));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        y49 y49Var = this.f6511d;
        if (y49Var != null) {
            View view = y49Var.f49577a;
            int i5 = this.f6515n;
            view.layout(i5, this.f6516r, view.getMeasuredWidth() + i5, this.f6511d.f49577a.getMeasuredHeight() + this.f6516r);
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
        sh5 sh5Var;
        int i4;
        int m8796M;
        int m8796M2;
        int i5;
        C0335fx c0335fx;
        C0334fw c0334fw;
        C0335fx c0335fx2;
        C0335fx c0335fx3;
        y49 y49Var;
        y5e y5eVar;
        int size;
        int size2 = View.MeasureSpec.getSize(i);
        C1811zx c1811zx = this.f6519x;
        int i6 = 1;
        if (c1811zx != null) {
            this.f6510c = null;
            int i7 = c1811zx.f94509j;
            sh5 sh5Var2 = this.f6508a;
            int i8 = 0;
            if (i7 == 0 && c1811zx.f94504c.f3503f == 0) {
                sh5Var2.getClass();
                i3 = AbstractC0361gm.m8796M(10.0f);
            } else {
                i3 = 0;
            }
            this.f6513f = i3;
            this.f6514h = 0;
            C0074ay c0074ay = this.f6519x.f94504c;
            if (c0074ay.f3501d != size2 || c0074ay.f3502e != gca.f21816V0) {
                c0074ay.f3501d = size2;
                c0074ay.f3502e = gca.f21816V0;
                c0074ay.f3500c = 0;
                int size3 = c0074ay.f3499b.size();
                boolean z = true;
                for (int i9 = 0; i9 < size3; i9++) {
                    C1811zx c1811zx2 = (C1811zx) this.f6519x.f94504c.f3499b.get(i9);
                    String str = c1811zx2.f94507f;
                    if (str != null) {
                        if (c1811zx2.f94502a && "•".equalsIgnoreCase(str)) {
                            c1811zx2.f94508i = null;
                        } else {
                            sh5 sh5Var3 = sh5Var2;
                            C0335fx m21601m = C1290l.m21601m(sh5Var3, this, c1811zx2.f94507f, null, tj8.m27892h(sh5Var2, 54.0f, size2), this.f6513f, this.f6519x, this.f6509b);
                            sh5Var2 = sh5Var3;
                            c1811zx2.f94508i = m21601m;
                            C0074ay c0074ay2 = this.f6519x.f94504c;
                            c0074ay2.f3500c = Math.max(c0074ay2.f3500c, (int) Math.ceil(m21601m.f19511d.getLineWidth(0)));
                            z = false;
                        }
                    }
                }
                if (C1290l.f56478s1 != null && !z) {
                    C0074ay c0074ay3 = this.f6519x.f94504c;
                    c0074ay3.f3500c = Math.max(c0074ay3.f3500c, (int) Math.ceil(r2.measureText("00.")));
                }
            }
            C1811zx c1811zx3 = this.f6519x;
            this.f6520y = !c1811zx3.f94504c.f3498a.ordered;
            if (c1811zx3.f94502a) {
                if (this.f6507H == null) {
                    sh5Var2.getClass();
                    CheckBoxBase checkBoxBase = new CheckBoxBase(20, null, this);
                    this.f6507H = checkBoxBase;
                    checkBoxBase.m20090h(w7e.f81322Ql, w7e.f81991t5, w7e.f81634e7);
                    this.f6507H.m20086d(10);
                    this.f6507H.m20093k(true);
                    this.f6507H.m20091i(AbstractC0361gm.m8796M(5.0f));
                }
                this.f6507H.m20088f(-1, this.f6519x.f94503b, false);
            } else {
                this.f6507H = null;
            }
            C0445iy c0445iy = this.f6509b;
            if (c0445iy == null || !c0445iy.f31555K) {
                sh5Var2.getClass();
                int m8796M3 = AbstractC0361gm.m8796M((this.f6507H == null ? 0 : 26) + 24);
                C0074ay c0074ay4 = this.f6519x.f94504c;
                this.f6512e = kx8.m14967y(12.0f, c0074ay4.f3503f, m8796M3 + c0074ay4.f3500c);
            } else {
                sh5Var2.getClass();
                this.f6512e = AbstractC0361gm.m8796M(18 + (this.f6507H == null ? 0 : 26));
            }
            int m27892h = tj8.m27892h(sh5Var2, 18.0f, size2) - this.f6512e;
            if (c0445iy != null && c0445iy.f31555K) {
                int m8796M4 = AbstractC0361gm.m8796M(6.0f);
                C0074ay c0074ay5 = this.f6519x.f94504c;
                m27892h -= (AbstractC0361gm.m8796M(12.0f) * c0074ay5.f3503f) + (m8796M4 + c0074ay5.f3500c);
            }
            C1811zx c1811zx4 = this.f6519x;
            sh5 sh5Var4 = sh5Var2;
            TL_iv.RichText richText = c1811zx4.f94506e;
            if (richText != null) {
                sh5Var = sh5Var4;
                C0335fx m21602n = C1290l.m21602n(this.f6508a, this, null, richText, m27892h, 0, c1811zx4, (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f6509b);
                this.f6510c = m21602n;
                if (m21602n != null && m21602n.f19511d.getLineCount() > 0) {
                    C0335fx c0335fx4 = this.f6519x.f94508i;
                    if (c0335fx4 != null && c0335fx4.f19511d.getLineCount() > 0) {
                        this.f6514h = (AbstractC0361gm.m8796M(2.5f) + this.f6519x.f94508i.f19511d.getLineAscent(0)) - this.f6510c.f19511d.getLineAscent(0);
                    }
                    m8796M = AbstractC0361gm.m8796M(8.0f) + this.f6510c.f19511d.getHeight();
                    if (AbstractC0409hx.m11227h(1, this.f6519x.f94504c.f3499b) == this.f6519x) {
                        m8796M += AbstractC0361gm.m8796M(8.0f);
                    }
                    C1811zx c1811zx5 = this.f6519x;
                    i6 = (c1811zx5.f94509j == 0 || c1811zx5.f94504c.f3503f != 0) ? m8796M : AbstractC0361gm.m8796M(10.0f) + m8796M;
                    c0335fx3 = this.f6510c;
                    if (c0335fx3 != null) {
                        c0335fx3.f19517s = this.f6512e;
                        c0335fx3.f19518w = this.f6513f;
                    }
                    y49Var = this.f6511d;
                    if (y49Var != null && (y49Var.f49577a instanceof x5e) && (y5eVar = ((C1290l) sh5Var).f56512T0) != null) {
                        ArrayList arrayList = y5eVar.f88416A0;
                        arrayList.clear();
                        ((x5e) this.f6511d.f49577a).mo814h(arrayList);
                        size = arrayList.size();
                        while (i8 < size) {
                            Object obj = arrayList.get(i8);
                            i8++;
                            i6e i6eVar = (i6e) obj;
                            if (i6eVar instanceof C0335fx) {
                                C0335fx c0335fx5 = (C0335fx) i6eVar;
                                c0335fx5.f19517s += this.f6515n;
                                c0335fx5.f19518w += this.f6516r;
                            }
                        }
                    }
                }
                m8796M = 0;
                if (AbstractC0409hx.m11227h(1, this.f6519x.f94504c.f3499b) == this.f6519x) {
                }
                C1811zx c1811zx52 = this.f6519x;
                if (c1811zx52.f94509j == 0) {
                }
                c0335fx3 = this.f6510c;
                if (c0335fx3 != null) {
                }
                y49Var = this.f6511d;
                if (y49Var != null) {
                    ArrayList arrayList2 = y5eVar.f88416A0;
                    arrayList2.clear();
                    ((x5e) this.f6511d.f49577a).mo814h(arrayList2);
                    size = arrayList2.size();
                    while (i8 < size) {
                    }
                }
            } else {
                sh5Var = sh5Var4;
                TL_iv.PageBlock pageBlock = c1811zx4.f94505d;
                if (pageBlock != null) {
                    int i10 = this.f6512e;
                    this.f6515n = i10;
                    int i11 = this.f6513f;
                    this.f6516r = i11;
                    y49 y49Var2 = this.f6511d;
                    if (y49Var2 != null) {
                        View view = y49Var2.f49577a;
                        if (view instanceof C0334fw) {
                            this.f6516r = i11 - AbstractC0361gm.m8796M(8.0f);
                            if (c0445iy == null || !c0445iy.f31555K) {
                                this.f6515n -= AbstractC0361gm.m8796M(18.0f);
                            }
                            m27892h += AbstractC0361gm.m8796M(18.0f);
                            i5 = 0 - AbstractC0361gm.m8796M(8.0f);
                        } else {
                            if ((view instanceof C1809zv) || (view instanceof C1624uw) || (view instanceof C1810zw) || (view instanceof C1661vw)) {
                                if (c0445iy == null || !c0445iy.f31555K) {
                                    this.f6515n = i10 - AbstractC0361gm.m8796M(18.0f);
                                }
                                m8796M2 = AbstractC0361gm.m8796M(18.0f);
                            } else if (C1290l.m21591I(pageBlock)) {
                                this.f6515n = 0;
                                this.f6516r = 0;
                                this.f6513f = 0;
                                C1811zx c1811zx6 = this.f6519x;
                                i5 = ((c1811zx6.f94509j == 0 && c1811zx6.f94504c.f3503f == 0) ? 0 - AbstractC0361gm.m8796M(10.0f) : 0) - AbstractC0361gm.m8796M(8.0f);
                                m27892h = size2;
                            } else {
                                if (this.f6511d.f49577a instanceof C1773yw) {
                                    this.f6515n -= AbstractC0361gm.m8796M(18.0f);
                                    m8796M2 = AbstractC0361gm.m8796M(36.0f);
                                }
                                i5 = 0;
                            }
                            m27892h += m8796M2;
                            i5 = 0;
                        }
                        this.f6511d.f49577a.measure(View.MeasureSpec.makeMeasureSpec(m27892h, TLObject.FLAG_30), 0);
                        if ((this.f6511d.f49577a instanceof C0334fw) && (c0335fx = this.f6519x.f94508i) != null && c0335fx.f19511d.getLineCount() > 0 && (c0335fx2 = (c0334fw = (C0334fw) this.f6511d.f49577a).f19426c) != null && c0335fx2.f19511d.getLineCount() > 0) {
                            this.f6514h = (AbstractC0361gm.m8796M(2.5f) + this.f6519x.f94508i.f19511d.getLineAscent(0)) - c0334fw.f19426c.f19511d.getLineAscent(0);
                        }
                        C1811zx c1811zx7 = this.f6519x;
                        if (c1811zx7.f94505d instanceof TL_iv.pageBlockDetails) {
                            this.f6517s = true;
                            this.f6516r = 0;
                            if (c1811zx7.f94509j == 0 && c1811zx7.f94504c.f3503f == 0) {
                                i5 -= AbstractC0361gm.m8796M(10.0f);
                            }
                            i5 -= AbstractC0361gm.m8796M(8.0f);
                        } else {
                            View view2 = this.f6511d.f49577a;
                            if (view2 instanceof C0297ew) {
                                this.f6517s = ((C0297ew) view2).f16492w;
                            } else if (view2 instanceof C0109bw) {
                                this.f6517s = ((C0109bw) view2).f6517s;
                            }
                        }
                        if (this.f6517s && this.f6519x.f94508i != null) {
                            this.f6513f = ((this.f6511d.f49577a.getMeasuredHeight() - this.f6519x.f94508i.f19511d.getHeight()) / 2) - AbstractC0361gm.m8796M(4.0f);
                            this.f6520y = false;
                        }
                        i4 = this.f6511d.f49577a.getMeasuredHeight() + i5;
                    } else {
                        i4 = 0;
                    }
                    m8796M = i4 + AbstractC0361gm.m8796M(8.0f);
                    if (AbstractC0409hx.m11227h(1, this.f6519x.f94504c.f3499b) == this.f6519x) {
                    }
                    C1811zx c1811zx522 = this.f6519x;
                    if (c1811zx522.f94509j == 0) {
                    }
                    c0335fx3 = this.f6510c;
                    if (c0335fx3 != null) {
                    }
                    y49Var = this.f6511d;
                    if (y49Var != null) {
                    }
                }
                m8796M = 0;
                if (AbstractC0409hx.m11227h(1, this.f6519x.f94504c.f3499b) == this.f6519x) {
                }
                C1811zx c1811zx5222 = this.f6519x;
                if (c1811zx5222.f94509j == 0) {
                }
                c0335fx3 = this.f6510c;
                if (c0335fx3 != null) {
                }
                y49Var = this.f6511d;
                if (y49Var != null) {
                }
            }
        }
        setMeasuredDimension(size2, i6);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1290l.m21600i(this.f6508a, this.f6509b, motionEvent, this, this.f6510c, this.f6512e, this.f6513f)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setBlock(C1811zx c1811zx) {
        C1811zx c1811zx2 = this.f6519x;
        C0445iy c0445iy = this.f6509b;
        if (c1811zx2 != c1811zx) {
            this.f6519x = c1811zx;
            y49 y49Var = this.f6511d;
            if (y49Var != null) {
                removeView(y49Var.f49577a);
                this.f6511d = null;
            }
            TL_iv.PageBlock pageBlock = this.f6519x.f94505d;
            if (pageBlock != null && c0445iy != null) {
                int m12186I = C0445iy.m12186I(pageBlock);
                this.f6518w = m12186I;
                o69 mo94x = c0445iy.mo94x(this, m12186I);
                this.f6511d = (y49) mo94x;
                addView(mo94x.f49577a);
            }
        }
        TL_iv.PageBlock pageBlock2 = this.f6519x.f94505d;
        if (pageBlock2 != null && c0445iy != null) {
            c0445iy.m12190H(this.f6518w, this.f6511d, pageBlock2, 0, 0, false);
        }
        requestLayout();
    }
}
