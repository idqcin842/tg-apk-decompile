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
/* renamed from: ew */
/* loaded from: classes2.dex */
public final class C0297ew extends ViewGroup implements x5e, InterfaceC0444ix {

    /* renamed from: a */
    public final sh5 f16482a;

    /* renamed from: b */
    public final C0445iy f16483b;

    /* renamed from: c */
    public C0335fx f16484c;

    /* renamed from: d */
    public y49 f16485d;

    /* renamed from: e */
    public int f16486e;

    /* renamed from: f */
    public int f16487f;

    /* renamed from: h */
    public int f16488h;

    /* renamed from: n */
    public int f16489n;

    /* renamed from: r */
    public int f16490r;

    /* renamed from: s */
    public int f16491s;

    /* renamed from: w */
    public boolean f16492w;

    /* renamed from: x */
    public C0226cy f16493x;

    /* renamed from: y */
    public CheckBoxBase f16494y;

    public C0297ew(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f16482a = sh5Var;
        this.f16483b = c0445iy;
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final int m6540a() {
        C0226cy c0226cy = this.f16493x;
        if ((c0226cy != null ? c0226cy.f10155i : null) == null) {
            return 0;
        }
        sh5 sh5Var = this.f16482a;
        C0445iy c0445iy = this.f16483b;
        if (c0445iy == null || !c0445iy.f31555K) {
            sh5Var.getClass();
            return kx8.m14967y(20.0f, this.f16493x.f10151c.f13663e, (AbstractC0361gm.m8796M(18.0f) + this.f16493x.f10151c.f13660b) - ((int) Math.ceil(r0.f19511d.getLineWidth(0))));
        }
        int m27892h = tj8.m27892h(sh5Var, 18.0f, getMeasuredWidth());
        C0262dy c0262dy = this.f16493x.f10151c;
        return (m27892h - c0262dy.f13660b) - (AbstractC0361gm.m8796M(20.0f) * c0262dy.f13663e);
    }

    @Override // p000.InterfaceC0444ix
    public int getBoundLeft() {
        int boundLeft;
        this.f16482a.getClass();
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        C0226cy c0226cy = this.f16493x;
        int min = (c0226cy == null || c0226cy.f10155i == null) ? Integer.MAX_VALUE : Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, (this.f16493x.f10155i.m7495m() + m6540a()) - m8796M);
        C0335fx c0335fx = this.f16484c;
        if (c0335fx != null) {
            min = Math.min(min, (c0335fx.m7495m() + c0335fx.f19517s) - m8796M);
        }
        y49 y49Var = this.f16485d;
        if (y49Var != null) {
            KeyEvent.Callback callback = y49Var.f49577a;
            if ((callback instanceof InterfaceC0444ix) && (boundLeft = ((InterfaceC0444ix) callback).getBoundLeft()) != -1) {
                min = Math.min(min, this.f16489n + boundLeft);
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
        this.f16482a.getClass();
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        C0226cy c0226cy = this.f16493x;
        int max = (c0226cy == null || c0226cy.f10155i == null) ? Integer.MIN_VALUE : Math.max(TLObject.FLAG_31, this.f16493x.f10155i.m7496n() + m6540a() + m8796M);
        C0335fx c0335fx = this.f16484c;
        if (c0335fx != null) {
            max = Math.max(max, c0335fx.m7496n() + c0335fx.f19517s + m8796M);
        }
        y49 y49Var = this.f16485d;
        if (y49Var != null) {
            KeyEvent.Callback callback = y49Var.f49577a;
            if ((callback instanceof InterfaceC0444ix) && (boundRight = ((InterfaceC0444ix) callback).getBoundRight()) != -1) {
                max = Math.max(max, this.f16489n + boundRight);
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
        C0335fx c0335fx = this.f16484c;
        if (c0335fx != null) {
            return tj8.m27880C(this.f16482a, 18.0f, c0335fx.m7497o() + c0335fx.f19517s);
        }
        y49 y49Var = this.f16485d;
        if (y49Var != null) {
            KeyEvent.Callback callback = y49Var.f49577a;
            if ((callback instanceof InterfaceC0444ix) && (lastLineBoundRight = ((InterfaceC0444ix) callback).getLastLineBoundRight()) != -1) {
                return this.f16489n + lastLineBoundRight;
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
        y49 y49Var = this.f16485d;
        if (y49Var != null) {
            KeyEvent.Callback callback = y49Var.f49577a;
            if (callback instanceof x5e) {
                ((x5e) callback).mo814h(arrayList);
            }
        }
        C0335fx c0335fx = this.f16484c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
    }

    @Override // android.view.View, p000.f6e
    public final void invalidate() {
        super.invalidate();
        y49 y49Var = this.f16485d;
        if (y49Var != null) {
            y49Var.f49577a.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f16484c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f16484c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f16493x != null) {
            int measuredWidth = getMeasuredWidth();
            C0335fx c0335fx = this.f16493x.f10155i;
            sh5 sh5Var = this.f16482a;
            if (c0335fx != null) {
                canvas.save();
                C0445iy c0445iy = this.f16483b;
                if (c0445iy == null || !c0445iy.f31555K) {
                    sh5Var.getClass();
                    int m8796M = AbstractC0361gm.m8796M(18.0f);
                    C0226cy c0226cy = this.f16493x;
                    canvas.translate(kx8.m14967y(20.0f, this.f16493x.f10151c.f13663e, (m8796M + c0226cy.f10151c.f13660b) - ((int) Math.ceil(c0226cy.f10155i.f19511d.getLineWidth(0)))), this.f16487f + this.f16488h);
                } else {
                    int m27892h = tj8.m27892h(sh5Var, 18.0f, measuredWidth);
                    C0262dy c0262dy = this.f16493x.f10151c;
                    canvas.translate((m27892h - c0262dy.f13660b) - (AbstractC0361gm.m8796M(20.0f) * c0262dy.f13663e), this.f16487f + this.f16488h);
                }
                this.f16493x.f10155i.mo2433d(canvas, this);
                canvas.restore();
            }
            CheckBoxBase checkBoxBase = this.f16494y;
            if (checkBoxBase != null) {
                checkBoxBase.m20087e(this.f16486e - AbstractC0361gm.m8796M(26.0f), this.f16487f, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(20.0f));
                this.f16494y.m20083a(canvas);
            }
            if (this.f16484c != null) {
                canvas.save();
                canvas.translate(this.f16486e, this.f16487f);
                C1290l.m21605s(sh5Var, canvas, this, 0);
                this.f16484c.mo2433d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        C0335fx c0335fx = this.f16484c;
        if (c0335fx == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1290l.m21598g(this.f16482a, this.f16483b, c0335fx));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        y49 y49Var = this.f16485d;
        if (y49Var != null) {
            View view = y49Var.f49577a;
            int i5 = this.f16489n;
            view.layout(i5, this.f16490r, view.getMeasuredWidth() + i5, this.f16485d.f49577a.getMeasuredHeight() + this.f16490r);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x02eb  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0322  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0343  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C0226cy c0226cy;
        sh5 sh5Var;
        int i3;
        int m8796M;
        int m8796M2;
        int i4;
        C0335fx c0335fx;
        C0334fw c0334fw;
        C0335fx c0335fx2;
        C0335fx c0335fx3;
        y49 y49Var;
        y5e y5eVar;
        int size;
        int size2 = View.MeasureSpec.getSize(i);
        C0226cy c0226cy2 = this.f16493x;
        int i5 = 1;
        if (c0226cy2 != null) {
            this.f16484c = null;
            int i6 = 0;
            this.f16487f = (c0226cy2.f10156j == 0 && c0226cy2.f10151c.f13663e == 0) ? AbstractC0361gm.m8796M(10.0f) : 0;
            this.f16488h = 0;
            C0262dy c0262dy = this.f16493x.f10151c;
            int i7 = c0262dy.f13661c;
            sh5 sh5Var2 = this.f16482a;
            if (i7 != size2 || c0262dy.f13662d != gca.f21816V0) {
                c0262dy.f13661c = size2;
                c0262dy.f13662d = gca.f21816V0;
                c0262dy.f13660b = 0;
                int size3 = c0262dy.f13659a.size();
                int i8 = 0;
                while (true) {
                    c0226cy = this.f16493x;
                    if (i8 >= size3) {
                        break;
                    }
                    C0226cy c0226cy3 = (C0226cy) c0226cy.f10151c.f13659a.get(i8);
                    String str = c0226cy3.f10154f;
                    if (str != null) {
                        sh5 sh5Var3 = sh5Var2;
                        C0335fx m21601m = C1290l.m21601m(sh5Var3, this, str, null, tj8.m27892h(sh5Var2, 54.0f, size2), this.f16487f, this.f16493x, this.f16483b);
                        sh5Var2 = sh5Var3;
                        c0226cy3.f10155i = m21601m;
                        C0262dy c0262dy2 = this.f16493x.f10151c;
                        c0262dy2.f13660b = Math.max(c0262dy2.f13660b, (int) Math.ceil(m21601m.f19511d.getLineWidth(0)));
                    }
                    i8++;
                }
                C0262dy c0262dy3 = c0226cy.f10151c;
                c0262dy3.f13660b = Math.max(c0262dy3.f13660b, (int) Math.ceil(C1290l.f56478s1.measureText("00.")));
            }
            if (this.f16493x.f10149a) {
                if (this.f16494y == null) {
                    sh5Var2.getClass();
                    CheckBoxBase checkBoxBase = new CheckBoxBase(20, null, this);
                    this.f16494y = checkBoxBase;
                    checkBoxBase.m20090h(w7e.f81322Ql, w7e.f81991t5, w7e.f81634e7);
                    this.f16494y.m20086d(10);
                    this.f16494y.m20093k(true);
                    this.f16494y.m20091i(AbstractC0361gm.m8796M(5.0f));
                }
                this.f16494y.m20088f(-1, this.f16493x.f10150b, false);
            } else {
                this.f16494y = null;
            }
            C0445iy c0445iy = this.f16483b;
            if (c0445iy == null || !c0445iy.f31555K) {
                sh5Var2.getClass();
                int m8796M3 = AbstractC0361gm.m8796M((this.f16494y == null ? 0 : 26) + 24);
                C0262dy c0262dy4 = this.f16493x.f10151c;
                this.f16486e = kx8.m14967y(20.0f, c0262dy4.f13663e, m8796M3 + c0262dy4.f13660b);
            } else {
                sh5Var2.getClass();
                this.f16486e = AbstractC0361gm.m8796M(18 + (this.f16494y == null ? 0 : 26));
            }
            this.f16492w = false;
            int m27892h = tj8.m27892h(sh5Var2, 18.0f, size2) - this.f16486e;
            if (c0445iy != null && c0445iy.f31555K) {
                int m8796M4 = AbstractC0361gm.m8796M(6.0f);
                C0262dy c0262dy5 = this.f16493x.f10151c;
                m27892h -= (AbstractC0361gm.m8796M(20.0f) * c0262dy5.f13663e) + (m8796M4 + c0262dy5.f13660b);
            }
            C0226cy c0226cy4 = this.f16493x;
            sh5 sh5Var4 = sh5Var2;
            TL_iv.RichText richText = c0226cy4.f10153e;
            if (richText != null) {
                sh5Var = sh5Var4;
                C0335fx m21602n = C1290l.m21602n(this.f16482a, this, null, richText, m27892h, 0, c0226cy4, (c0445iy == null || !c0445iy.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f16483b);
                this.f16484c = m21602n;
                if (m21602n != null && m21602n.f19511d.getLineCount() > 0) {
                    C0335fx c0335fx4 = this.f16493x.f10155i;
                    if (c0335fx4 != null && c0335fx4.f19511d.getLineCount() > 0) {
                        this.f16488h = this.f16493x.f10155i.f19511d.getLineAscent(0) - this.f16484c.f19511d.getLineAscent(0);
                    }
                    m8796M = AbstractC0361gm.m8796M(8.0f) + this.f16484c.f19511d.getHeight();
                    if (AbstractC0409hx.m11227h(1, this.f16493x.f10151c.f13659a) == this.f16493x) {
                        m8796M += AbstractC0361gm.m8796M(8.0f);
                    }
                    C0226cy c0226cy5 = this.f16493x;
                    i5 = (c0226cy5.f10156j == 0 || c0226cy5.f10151c.f13663e != 0) ? m8796M : AbstractC0361gm.m8796M(10.0f) + m8796M;
                    c0335fx3 = this.f16484c;
                    if (c0335fx3 != null) {
                        c0335fx3.f19517s = this.f16486e;
                        c0335fx3.f19518w = this.f16487f;
                        C0335fx c0335fx5 = this.f16493x.f10155i;
                        if (c0335fx5 != null) {
                            c0335fx3.f19520y = c0335fx5.f19511d.getText();
                        }
                    }
                    y49Var = this.f16485d;
                    if (y49Var != null && (y49Var.f49577a instanceof x5e) && (y5eVar = ((C1290l) sh5Var).f56512T0) != null) {
                        ArrayList arrayList = y5eVar.f88416A0;
                        arrayList.clear();
                        ((x5e) this.f16485d.f49577a).mo814h(arrayList);
                        size = arrayList.size();
                        while (i6 < size) {
                            Object obj = arrayList.get(i6);
                            i6++;
                            i6e i6eVar = (i6e) obj;
                            if (i6eVar instanceof C0335fx) {
                                C0335fx c0335fx6 = (C0335fx) i6eVar;
                                c0335fx6.f19517s += this.f16489n;
                                c0335fx6.f19518w += this.f16490r;
                            }
                        }
                    }
                }
                m8796M = 0;
                if (AbstractC0409hx.m11227h(1, this.f16493x.f10151c.f13659a) == this.f16493x) {
                }
                C0226cy c0226cy52 = this.f16493x;
                if (c0226cy52.f10156j == 0) {
                }
                c0335fx3 = this.f16484c;
                if (c0335fx3 != null) {
                }
                y49Var = this.f16485d;
                if (y49Var != null) {
                    ArrayList arrayList2 = y5eVar.f88416A0;
                    arrayList2.clear();
                    ((x5e) this.f16485d.f49577a).mo814h(arrayList2);
                    size = arrayList2.size();
                    while (i6 < size) {
                    }
                }
            } else {
                sh5Var = sh5Var4;
                TL_iv.PageBlock pageBlock = c0226cy4.f10152d;
                if (pageBlock != null) {
                    int i9 = this.f16486e;
                    this.f16489n = i9;
                    int i10 = this.f16487f;
                    this.f16490r = i10;
                    y49 y49Var2 = this.f16485d;
                    if (y49Var2 != null) {
                        View view = y49Var2.f49577a;
                        if (view instanceof C0334fw) {
                            this.f16490r = i10 - AbstractC0361gm.m8796M(8.0f);
                            if (c0445iy == null || !c0445iy.f31555K) {
                                this.f16489n -= AbstractC0361gm.m8796M(18.0f);
                            }
                            m27892h += AbstractC0361gm.m8796M(18.0f);
                            i4 = 0 - AbstractC0361gm.m8796M(8.0f);
                        } else {
                            if ((view instanceof C1809zv) || (view instanceof C1624uw) || (view instanceof C1810zw) || (view instanceof C1661vw)) {
                                if (c0445iy == null || !c0445iy.f31555K) {
                                    this.f16489n = i9 - AbstractC0361gm.m8796M(18.0f);
                                }
                                m8796M2 = AbstractC0361gm.m8796M(18.0f);
                            } else if (C1290l.m21591I(pageBlock)) {
                                this.f16489n = 0;
                                this.f16490r = 0;
                                this.f16487f = 0;
                                i4 = 0 - AbstractC0361gm.m8796M(8.0f);
                                m27892h = size2;
                            } else {
                                if (this.f16485d.f49577a instanceof C1773yw) {
                                    this.f16489n -= AbstractC0361gm.m8796M(18.0f);
                                    m8796M2 = AbstractC0361gm.m8796M(36.0f);
                                }
                                i4 = 0;
                            }
                            m27892h += m8796M2;
                            i4 = 0;
                        }
                        this.f16485d.f49577a.measure(View.MeasureSpec.makeMeasureSpec(m27892h, TLObject.FLAG_30), 0);
                        if ((this.f16485d.f49577a instanceof C0334fw) && (c0335fx = this.f16493x.f10155i) != null && c0335fx.f19511d.getLineCount() > 0 && (c0335fx2 = (c0334fw = (C0334fw) this.f16485d.f49577a).f19426c) != null && c0335fx2.f19511d.getLineCount() > 0) {
                            this.f16488h = this.f16493x.f10155i.f19511d.getLineAscent(0) - c0334fw.f19426c.f19511d.getLineAscent(0);
                        }
                        if (this.f16493x.f10152d instanceof TL_iv.pageBlockDetails) {
                            this.f16492w = true;
                            this.f16490r = 0;
                            i4 -= AbstractC0361gm.m8796M(8.0f);
                        } else {
                            View view2 = this.f16485d.f49577a;
                            if (view2 instanceof C0297ew) {
                                this.f16492w = ((C0297ew) view2).f16492w;
                            } else if (view2 instanceof C0109bw) {
                                this.f16492w = ((C0109bw) view2).f6517s;
                            }
                        }
                        if (this.f16492w && this.f16493x.f10155i != null) {
                            this.f16487f = (this.f16485d.f49577a.getMeasuredHeight() - this.f16493x.f10155i.f19511d.getHeight()) / 2;
                        }
                        i3 = this.f16485d.f49577a.getMeasuredHeight() + i4;
                    } else {
                        i3 = 0;
                    }
                    m8796M = i3 + AbstractC0361gm.m8796M(8.0f);
                    if (AbstractC0409hx.m11227h(1, this.f16493x.f10151c.f13659a) == this.f16493x) {
                    }
                    C0226cy c0226cy522 = this.f16493x;
                    if (c0226cy522.f10156j == 0) {
                    }
                    c0335fx3 = this.f16484c;
                    if (c0335fx3 != null) {
                    }
                    y49Var = this.f16485d;
                    if (y49Var != null) {
                    }
                }
                m8796M = 0;
                if (AbstractC0409hx.m11227h(1, this.f16493x.f10151c.f13659a) == this.f16493x) {
                }
                C0226cy c0226cy5222 = this.f16493x;
                if (c0226cy5222.f10156j == 0) {
                }
                c0335fx3 = this.f16484c;
                if (c0335fx3 != null) {
                }
                y49Var = this.f16485d;
                if (y49Var != null) {
                }
            }
        }
        setMeasuredDimension(size2, i5);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1290l.m21600i(this.f16482a, this.f16483b, motionEvent, this, this.f16484c, this.f16486e, this.f16487f)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setBlock(C0226cy c0226cy) {
        C0226cy c0226cy2 = this.f16493x;
        C0445iy c0445iy = this.f16483b;
        if (c0226cy2 != c0226cy) {
            this.f16493x = c0226cy;
            y49 y49Var = this.f16485d;
            if (y49Var != null) {
                removeView(y49Var.f49577a);
                this.f16485d = null;
            }
            TL_iv.PageBlock pageBlock = this.f16493x.f10152d;
            if (pageBlock != null && c0445iy != null) {
                int m12186I = C0445iy.m12186I(pageBlock);
                this.f16491s = m12186I;
                o69 mo94x = c0445iy.mo94x(this, m12186I);
                this.f16485d = (y49) mo94x;
                addView(mo94x.f49577a);
            }
        }
        TL_iv.PageBlock pageBlock2 = this.f16493x.f10152d;
        if (pageBlock2 != null && c0445iy != null) {
            c0445iy.m12190H(this.f16491s, this.f16485d, pageBlock2, 0, 0, false);
        }
        requestLayout();
    }
}
