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
/* renamed from: nv */
/* loaded from: classes2.dex */
public final class C1107nv extends ViewGroup implements iib, InterfaceC1517rw {

    /* renamed from: a */
    public final kf5 f47002a;

    /* renamed from: b */
    public final C1518rx f47003b;

    /* renamed from: c */
    public C1405ow f47004c;

    /* renamed from: d */
    public r39 f47005d;

    /* renamed from: e */
    public int f47006e;

    /* renamed from: f */
    public int f47007f;

    /* renamed from: h */
    public int f47008h;

    /* renamed from: n */
    public int f47009n;

    /* renamed from: r */
    public int f47010r;

    /* renamed from: s */
    public int f47011s;

    /* renamed from: w */
    public boolean f47012w;

    /* renamed from: x */
    public C1035lx f47013x;

    /* renamed from: y */
    public CheckBoxBase f47014y;

    public C1107nv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f47002a = kf5Var;
        this.f47003b = c1518rx;
        setWillNotDraw(false);
    }

    /* renamed from: a */
    public final int m17067a() {
        C1035lx c1035lx = this.f47013x;
        if ((c1035lx != null ? c1035lx.f40633i : null) == null) {
            return 0;
        }
        kf5 kf5Var = this.f47002a;
        C1518rx c1518rx = this.f47003b;
        if (c1518rx == null || !c1518rx.f64721H) {
            kf5Var.getClass();
            return ug9.m26564x(20.0f, this.f47013x.f40629c.f43705e, (AbstractC1097nl.m16645M(18.0f) + this.f47013x.f40629c.f43702b) - ((int) Math.ceil(r0.f55463d.getLineWidth(0))));
        }
        int m2818g = bi8.m2818g(kf5Var, 18.0f, getMeasuredWidth());
        C1072mx c1072mx = this.f47013x.f40629c;
        return (m2818g - c1072mx.f43702b) - (AbstractC1097nl.m16645M(20.0f) * c1072mx.f43705e);
    }

    @Override // p000.InterfaceC1517rw
    public int getBoundLeft() {
        int boundLeft;
        this.f47002a.getClass();
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        C1035lx c1035lx = this.f47013x;
        int min = (c1035lx == null || c1035lx.f40633i == null) ? Integer.MAX_VALUE : Math.min(ConnectionsManager.DEFAULT_DATACENTER_ID, (this.f47013x.f40633i.m21283m() + m17067a()) - m16645M);
        C1405ow c1405ow = this.f47004c;
        if (c1405ow != null) {
            min = Math.min(min, (c1405ow.m21283m() + c1405ow.f55469s) - m16645M);
        }
        r39 r39Var = this.f47005d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.f33188a;
            if ((callback instanceof InterfaceC1517rw) && (boundLeft = ((InterfaceC1517rw) callback).getBoundLeft()) != -1) {
                min = Math.min(min, this.f47009n + boundLeft);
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
        this.f47002a.getClass();
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        C1035lx c1035lx = this.f47013x;
        int max = (c1035lx == null || c1035lx.f40633i == null) ? Integer.MIN_VALUE : Math.max(TLObject.FLAG_31, this.f47013x.f40633i.m21284n() + m17067a() + m16645M);
        C1405ow c1405ow = this.f47004c;
        if (c1405ow != null) {
            max = Math.max(max, c1405ow.m21284n() + c1405ow.f55469s + m16645M);
        }
        r39 r39Var = this.f47005d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.f33188a;
            if ((callback instanceof InterfaceC1517rw) && (boundRight = ((InterfaceC1517rw) callback).getBoundRight()) != -1) {
                max = Math.max(max, this.f47009n + boundRight);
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
        C1405ow c1405ow = this.f47004c;
        if (c1405ow != null) {
            return bi8.m2806B(this.f47002a, 18.0f, c1405ow.m21285o() + c1405ow.f55469s);
        }
        r39 r39Var = this.f47005d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.f33188a;
            if ((callback instanceof InterfaceC1517rw) && (lastLineBoundRight = ((InterfaceC1517rw) callback).getLastLineBoundRight()) != -1) {
                return this.f47009n + lastLineBoundRight;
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
        r39 r39Var = this.f47005d;
        if (r39Var != null) {
            r39Var.f33188a.invalidate();
        }
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        r39 r39Var = this.f47005d;
        if (r39Var != null) {
            KeyEvent.Callback callback = r39Var.f33188a;
            if (callback instanceof iib) {
                ((iib) callback).mo776j(arrayList);
            }
        }
        C1405ow c1405ow = this.f47004c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f47004c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f47004c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f47013x != null) {
            int measuredWidth = getMeasuredWidth();
            C1405ow c1405ow = this.f47013x.f40633i;
            kf5 kf5Var = this.f47002a;
            if (c1405ow != null) {
                canvas.save();
                C1518rx c1518rx = this.f47003b;
                if (c1518rx == null || !c1518rx.f64721H) {
                    kf5Var.getClass();
                    int m16645M = AbstractC1097nl.m16645M(18.0f);
                    C1035lx c1035lx = this.f47013x;
                    canvas.translate(ug9.m26564x(20.0f, this.f47013x.f40629c.f43705e, (m16645M + c1035lx.f40629c.f43702b) - ((int) Math.ceil(c1035lx.f40633i.f55463d.getLineWidth(0)))), this.f47007f + this.f47008h);
                } else {
                    int m2818g = bi8.m2818g(kf5Var, 18.0f, measuredWidth);
                    C1072mx c1072mx = this.f47013x.f40629c;
                    canvas.translate((m2818g - c1072mx.f43702b) - (AbstractC1097nl.m16645M(20.0f) * c1072mx.f43705e), this.f47007f + this.f47008h);
                }
                this.f47013x.f40633i.mo9461d(canvas, this);
                canvas.restore();
            }
            CheckBoxBase checkBoxBase = this.f47014y;
            if (checkBoxBase != null) {
                checkBoxBase.m19123e(this.f47006e - AbstractC1097nl.m16645M(26.0f), this.f47007f, AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(20.0f));
                this.f47014y.m19119a(canvas);
            }
            if (this.f47004c != null) {
                canvas.save();
                canvas.translate(this.f47006e, this.f47007f);
                C1298o.m20577s(kf5Var, canvas, this, 0);
                this.f47004c.mo9461d(canvas, this);
                canvas.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName("android.widget.TextView");
        accessibilityNodeInfo.setEnabled(true);
        C1405ow c1405ow = this.f47004c;
        if (c1405ow == null) {
            return;
        }
        accessibilityNodeInfo.setText(C1298o.m20570g(this.f47002a, this.f47003b, c1405ow));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        r39 r39Var = this.f47005d;
        if (r39Var != null) {
            View view = r39Var.f33188a;
            int i5 = this.f47009n;
            view.layout(i5, this.f47010r, view.getMeasuredWidth() + i5, this.f47005d.f33188a.getMeasuredHeight() + this.f47010r);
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
        C1035lx c1035lx;
        kf5 kf5Var;
        int i3;
        int m16645M;
        int m16645M2;
        int i4;
        C1405ow c1405ow;
        C1404ov c1404ov;
        C1405ow c1405ow2;
        C1405ow c1405ow3;
        r39 r39Var;
        jib jibVar;
        int size;
        int size2 = View.MeasureSpec.getSize(i);
        C1035lx c1035lx2 = this.f47013x;
        int i5 = 1;
        if (c1035lx2 != null) {
            this.f47004c = null;
            int i6 = 0;
            this.f47007f = (c1035lx2.f40634j == 0 && c1035lx2.f40629c.f43705e == 0) ? AbstractC1097nl.m16645M(10.0f) : 0;
            this.f47008h = 0;
            C1072mx c1072mx = this.f47013x.f40629c;
            int i7 = c1072mx.f43703c;
            kf5 kf5Var2 = this.f47002a;
            if (i7 != size2 || c1072mx.f43704d != gba.f21964U0) {
                c1072mx.f43703c = size2;
                c1072mx.f43704d = gba.f21964U0;
                c1072mx.f43702b = 0;
                int size3 = c1072mx.f43701a.size();
                int i8 = 0;
                while (true) {
                    c1035lx = this.f47013x;
                    if (i8 >= size3) {
                        break;
                    }
                    C1035lx c1035lx3 = (C1035lx) c1035lx.f40629c.f43701a.get(i8);
                    String str = c1035lx3.f40632f;
                    if (str != null) {
                        kf5 kf5Var3 = kf5Var2;
                        C1405ow m20573m = C1298o.m20573m(kf5Var3, this, str, null, bi8.m2818g(kf5Var2, 54.0f, size2), this.f47007f, this.f47013x, this.f47003b);
                        kf5Var2 = kf5Var3;
                        c1035lx3.f40633i = m20573m;
                        C1072mx c1072mx2 = this.f47013x.f40629c;
                        c1072mx2.f43702b = Math.max(c1072mx2.f43702b, (int) Math.ceil(m20573m.f55463d.getLineWidth(0)));
                    }
                    i8++;
                }
                C1072mx c1072mx3 = c1035lx.f40629c;
                c1072mx3.f43702b = Math.max(c1072mx3.f43702b, (int) Math.ceil(C1298o.f54605p1.measureText("00.")));
            }
            if (this.f47013x.f40627a) {
                if (this.f47014y == null) {
                    kf5Var2.getClass();
                    CheckBoxBase checkBoxBase = new CheckBoxBase(20, null, this);
                    this.f47014y = checkBoxBase;
                    checkBoxBase.m19126h(gkb.f23592Wl, gkb.f24267z5, gkb.f23909k7);
                    this.f47014y.m19122d(10);
                    this.f47014y.m19129k(true);
                    this.f47014y.m19127i(AbstractC1097nl.m16645M(5.0f));
                }
                this.f47014y.m19124f(-1, this.f47013x.f40628b, false);
            } else {
                this.f47014y = null;
            }
            C1518rx c1518rx = this.f47003b;
            if (c1518rx == null || !c1518rx.f64721H) {
                kf5Var2.getClass();
                int m16645M3 = AbstractC1097nl.m16645M((this.f47014y == null ? 0 : 26) + 24);
                C1072mx c1072mx4 = this.f47013x.f40629c;
                this.f47006e = ug9.m26564x(20.0f, c1072mx4.f43705e, m16645M3 + c1072mx4.f43702b);
            } else {
                kf5Var2.getClass();
                this.f47006e = AbstractC1097nl.m16645M(18 + (this.f47014y == null ? 0 : 26));
            }
            this.f47012w = false;
            int m2818g = bi8.m2818g(kf5Var2, 18.0f, size2) - this.f47006e;
            if (c1518rx != null && c1518rx.f64721H) {
                int m16645M4 = AbstractC1097nl.m16645M(6.0f);
                C1072mx c1072mx5 = this.f47013x.f40629c;
                m2818g -= (AbstractC1097nl.m16645M(20.0f) * c1072mx5.f43705e) + (m16645M4 + c1072mx5.f43702b);
            }
            C1035lx c1035lx4 = this.f47013x;
            kf5 kf5Var4 = kf5Var2;
            TL_iv.RichText richText = c1035lx4.f40631e;
            if (richText != null) {
                kf5Var = kf5Var4;
                C1405ow m20574n = C1298o.m20574n(this.f47002a, this, null, richText, m2818g, 0, c1035lx4, (c1518rx == null || !c1518rx.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f47003b);
                this.f47004c = m20574n;
                if (m20574n != null && m20574n.f55463d.getLineCount() > 0) {
                    C1405ow c1405ow4 = this.f47013x.f40633i;
                    if (c1405ow4 != null && c1405ow4.f55463d.getLineCount() > 0) {
                        this.f47008h = this.f47013x.f40633i.f55463d.getLineAscent(0) - this.f47004c.f55463d.getLineAscent(0);
                    }
                    m16645M = AbstractC1097nl.m16645M(8.0f) + this.f47004c.f55463d.getHeight();
                    if (AbstractC1442pw.m22206i(1, this.f47013x.f40629c.f43701a) == this.f47013x) {
                        m16645M += AbstractC1097nl.m16645M(8.0f);
                    }
                    C1035lx c1035lx5 = this.f47013x;
                    i5 = (c1035lx5.f40634j == 0 || c1035lx5.f40629c.f43705e != 0) ? m16645M : AbstractC1097nl.m16645M(10.0f) + m16645M;
                    c1405ow3 = this.f47004c;
                    if (c1405ow3 != null) {
                        c1405ow3.f55469s = this.f47006e;
                        c1405ow3.f55470w = this.f47007f;
                        C1405ow c1405ow5 = this.f47013x.f40633i;
                        if (c1405ow5 != null) {
                            c1405ow3.f55472y = c1405ow5.f55463d.getText();
                        }
                    }
                    r39Var = this.f47005d;
                    if (r39Var != null && (r39Var.f33188a instanceof iib) && (jibVar = ((C1298o) kf5Var).f54639Q0) != null) {
                        ArrayList arrayList = jibVar.f34271A0;
                        arrayList.clear();
                        ((iib) this.f47005d.f33188a).mo776j(arrayList);
                        size = arrayList.size();
                        while (i6 < size) {
                            Object obj = arrayList.get(i6);
                            i6++;
                            tib tibVar = (tib) obj;
                            if (tibVar instanceof C1405ow) {
                                C1405ow c1405ow6 = (C1405ow) tibVar;
                                c1405ow6.f55469s += this.f47009n;
                                c1405ow6.f55470w += this.f47010r;
                            }
                        }
                    }
                }
                m16645M = 0;
                if (AbstractC1442pw.m22206i(1, this.f47013x.f40629c.f43701a) == this.f47013x) {
                }
                C1035lx c1035lx52 = this.f47013x;
                if (c1035lx52.f40634j == 0) {
                }
                c1405ow3 = this.f47004c;
                if (c1405ow3 != null) {
                }
                r39Var = this.f47005d;
                if (r39Var != null) {
                    ArrayList arrayList2 = jibVar.f34271A0;
                    arrayList2.clear();
                    ((iib) this.f47005d.f33188a).mo776j(arrayList2);
                    size = arrayList2.size();
                    while (i6 < size) {
                    }
                }
            } else {
                kf5Var = kf5Var4;
                TL_iv.PageBlock pageBlock = c1035lx4.f40630d;
                if (pageBlock != null) {
                    int i9 = this.f47006e;
                    this.f47009n = i9;
                    int i10 = this.f47007f;
                    this.f47010r = i10;
                    r39 r39Var2 = this.f47005d;
                    if (r39Var2 != null) {
                        View view = r39Var2.f33188a;
                        if (view instanceof C1404ov) {
                            this.f47010r = i10 - AbstractC1097nl.m16645M(8.0f);
                            if (c1518rx == null || !c1518rx.f64721H) {
                                this.f47009n -= AbstractC1097nl.m16645M(18.0f);
                            }
                            m2818g += AbstractC1097nl.m16645M(18.0f);
                            i4 = 0 - AbstractC1097nl.m16645M(8.0f);
                        } else {
                            if ((view instanceof C0442iv) || (view instanceof C0260dw) || (view instanceof C0443iw) || (view instanceof C0297ew)) {
                                if (c1518rx == null || !c1518rx.f64721H) {
                                    this.f47009n = i9 - AbstractC1097nl.m16645M(18.0f);
                                }
                                m16645M2 = AbstractC1097nl.m16645M(18.0f);
                            } else if (C1298o.m20563I(pageBlock)) {
                                this.f47009n = 0;
                                this.f47010r = 0;
                                this.f47007f = 0;
                                i4 = 0 - AbstractC1097nl.m16645M(8.0f);
                                m2818g = size2;
                            } else {
                                if (this.f47005d.f33188a instanceof C0408hw) {
                                    this.f47009n -= AbstractC1097nl.m16645M(18.0f);
                                    m16645M2 = AbstractC1097nl.m16645M(36.0f);
                                }
                                i4 = 0;
                            }
                            m2818g += m16645M2;
                            i4 = 0;
                        }
                        this.f47005d.f33188a.measure(View.MeasureSpec.makeMeasureSpec(m2818g, TLObject.FLAG_30), 0);
                        if ((this.f47005d.f33188a instanceof C1404ov) && (c1405ow = this.f47013x.f40633i) != null && c1405ow.f55463d.getLineCount() > 0 && (c1405ow2 = (c1404ov = (C1404ov) this.f47005d.f33188a).f55408c) != null && c1405ow2.f55463d.getLineCount() > 0) {
                            this.f47008h = this.f47013x.f40633i.f55463d.getLineAscent(0) - c1404ov.f55408c.f55463d.getLineAscent(0);
                        }
                        if (this.f47013x.f40630d instanceof TL_iv.pageBlockDetails) {
                            this.f47012w = true;
                            this.f47010r = 0;
                            i4 -= AbstractC1097nl.m16645M(8.0f);
                        } else {
                            View view2 = this.f47005d.f33188a;
                            if (view2 instanceof C1107nv) {
                                this.f47012w = ((C1107nv) view2).f47012w;
                            } else if (view2 instanceof C0996kv) {
                                this.f47012w = ((C0996kv) view2).f37813s;
                            }
                        }
                        if (this.f47012w && this.f47013x.f40633i != null) {
                            this.f47007f = (this.f47005d.f33188a.getMeasuredHeight() - this.f47013x.f40633i.f55463d.getHeight()) / 2;
                        }
                        i3 = this.f47005d.f33188a.getMeasuredHeight() + i4;
                    } else {
                        i3 = 0;
                    }
                    m16645M = i3 + AbstractC1097nl.m16645M(8.0f);
                    if (AbstractC1442pw.m22206i(1, this.f47013x.f40629c.f43701a) == this.f47013x) {
                    }
                    C1035lx c1035lx522 = this.f47013x;
                    if (c1035lx522.f40634j == 0) {
                    }
                    c1405ow3 = this.f47004c;
                    if (c1405ow3 != null) {
                    }
                    r39Var = this.f47005d;
                    if (r39Var != null) {
                    }
                }
                m16645M = 0;
                if (AbstractC1442pw.m22206i(1, this.f47013x.f40629c.f43701a) == this.f47013x) {
                }
                C1035lx c1035lx5222 = this.f47013x;
                if (c1035lx5222.f40634j == 0) {
                }
                c1405ow3 = this.f47004c;
                if (c1405ow3 != null) {
                }
                r39Var = this.f47005d;
                if (r39Var != null) {
                }
            }
        }
        setMeasuredDimension(size2, i5);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1298o.m20572i(this.f47002a, this.f47003b, motionEvent, this, this.f47004c, this.f47006e, this.f47007f)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setBlock(C1035lx c1035lx) {
        C1035lx c1035lx2 = this.f47013x;
        C1518rx c1518rx = this.f47003b;
        if (c1035lx2 != c1035lx) {
            this.f47013x = c1035lx;
            r39 r39Var = this.f47005d;
            if (r39Var != null) {
                removeView(r39Var.f33188a);
                this.f47005d = null;
            }
            TL_iv.PageBlock pageBlock = this.f47013x.f40630d;
            if (pageBlock != null && c1518rx != null) {
                int m23953I = C1518rx.m23953I(pageBlock);
                this.f47011s = m23953I;
                j59 mo411x = c1518rx.mo411x(this, m23953I);
                this.f47005d = (r39) mo411x;
                addView(mo411x.f33188a);
            }
        }
        TL_iv.PageBlock pageBlock2 = this.f47013x.f40630d;
        if (pageBlock2 != null && c1518rx != null) {
            c1518rx.m23957H(this.f47011s, this.f47005d, pageBlock2, 0, 0, false);
        }
        requestLayout();
    }
}
