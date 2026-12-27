package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: gv */
/* loaded from: classes2.dex */
public final class C0370gv extends View implements iib {

    /* renamed from: E */
    public TL_iv.pageBlockEmbedPost f25034E;

    /* renamed from: a */
    public final kf5 f25035a;

    /* renamed from: b */
    public final C1518rx f25036b;

    /* renamed from: c */
    public final ImageReceiver f25037c;

    /* renamed from: d */
    public final e90 f25038d;

    /* renamed from: e */
    public C1405ow f25039e;

    /* renamed from: f */
    public C1405ow f25040f;

    /* renamed from: h */
    public C1405ow f25041h;

    /* renamed from: n */
    public C1405ow f25042n;

    /* renamed from: r */
    public boolean f25043r;

    /* renamed from: s */
    public int f25044s;

    /* renamed from: w */
    public int f25045w;

    /* renamed from: x */
    public int f25046x;

    /* renamed from: y */
    public int f25047y;

    public C0370gv(Activity activity, kf5 kf5Var, C1518rx c1518rx) {
        super(activity);
        this.f25035a = kf5Var;
        this.f25036b = c1518rx;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f25037c = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(20.0f));
        imageReceiver.m17981i0(AbstractC1097nl.m16645M(32.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(40.0f), AbstractC1097nl.m16645M(40.0f));
        this.f25038d = new e90((ckb) null);
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f25040f;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f25039e;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
        C1405ow c1405ow3 = this.f25041h;
        if (c1405ow3 != null) {
            arrayList.add(c1405ow3);
        }
        C1405ow c1405ow4 = this.f25042n;
        if (c1405ow4 != null) {
            arrayList.add(c1405ow4);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C1405ow c1405ow = this.f25040f;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f25039e;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
        C1405ow c1405ow3 = this.f25041h;
        if (c1405ow3 != null) {
            c1405ow3.mo9468k(this);
        }
        C1405ow c1405ow4 = this.f25042n;
        if (c1405ow4 != null) {
            c1405ow4.mo9468k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C1405ow c1405ow = this.f25040f;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f25039e;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
        C1405ow c1405ow3 = this.f25041h;
        if (c1405ow3 != null) {
            c1405ow3.mo9465h(this);
        }
        C1405ow c1405ow4 = this.f25042n;
        if (c1405ow4 != null) {
            c1405ow4.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        TL_iv.pageBlockEmbedPost pageblockembedpost = this.f25034E;
        if (pageblockembedpost != null) {
            boolean z = pageblockembedpost instanceof C0444ix;
            kf5 kf5Var = this.f25035a;
            if (z) {
                canvas2 = canvas;
            } else {
                if (this.f25043r) {
                    this.f25037c.m17979h(canvas, null);
                }
                if (this.f25040f != null) {
                    canvas.save();
                    canvas.translate(AbstractC1097nl.m16645M((this.f25043r ? 54 : 0) + 32), AbstractC1097nl.m16645M(this.f25039e != null ? 10.0f : 19.0f));
                    C1298o.m20577s(kf5Var, canvas, this, 0);
                    this.f25040f.mo9461d(canvas, this);
                    canvas.restore();
                    i = 1;
                } else {
                    i = 0;
                }
                if (this.f25039e != null) {
                    canvas.save();
                    canvas.translate(AbstractC1097nl.m16645M((this.f25043r ? 54 : 0) + 32), AbstractC1097nl.m16645M(29.0f));
                    C1298o.m20577s(kf5Var, canvas, this, i);
                    this.f25039e.mo9461d(canvas, this);
                    canvas.restore();
                    i++;
                }
                canvas2 = canvas;
                canvas2.drawRect(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(20.0f), this.f25047y - (this.f25034E.level == 0 ? AbstractC1097nl.m16645M(6.0f) : 0), C1298o.f54608s1);
                r2 = i;
            }
            if (this.f25041h != null) {
                canvas2.save();
                canvas2.translate(this.f25044s, this.f25045w);
                C1298o.m20577s(kf5Var, canvas2, this, r2);
                this.f25041h.mo9461d(canvas2, this);
                canvas2.restore();
                r2++;
            }
            if (this.f25042n != null) {
                canvas2.save();
                canvas2.translate(this.f25044s, this.f25045w + this.f25046x);
                C1298o.m20577s(kf5Var, canvas2, this, r2);
                this.f25042n.mo9461d(canvas2, this);
                canvas2.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.m24195M0(2131754862, null));
        if (this.f25040f != null) {
            sb.append(", ");
            sb.append(this.f25040f.f55463d.getText());
        }
        if (this.f25039e != null) {
            sb.append(", ");
            sb.append(this.f25039e.f55463d.getText());
        }
        if (this.f25041h != null) {
            sb.append(", ");
            sb.append(this.f25041h.f55463d.getText());
        }
        if (this.f25042n != null) {
            sb.append(", ");
            sb.append(this.f25042n.f55463d.getText());
        }
        accessibilityNodeInfo.setText(sb);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01ea  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00e7  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        C1405ow c1405ow;
        C1405ow m20574n;
        C1405ow c1405ow2;
        C1405ow c1405ow3;
        C1405ow c1405ow4;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockEmbedPost pageblockembedpost = this.f25034E;
        int i3 = 1;
        if (pageblockembedpost != null) {
            boolean z = pageblockembedpost instanceof C0444ix;
            C1518rx c1518rx = this.f25036b;
            if (z) {
                this.f25044s = AbstractC1097nl.m16645M(18.0f);
                this.f25045w = AbstractC1097nl.m16645M(4.0f);
                int m16645M = size - AbstractC1097nl.m16645M(50.0f);
                TL_iv.pageBlockEmbedPost pageblockembedpost2 = this.f25034E;
                C1405ow m20573m = C1298o.m20573m(this.f25035a, this, null, pageblockembedpost2.caption.text, m16645M, this.f25045w, pageblockembedpost2, this.f25036b);
                this.f25041h = m20573m;
                if (m20573m != null) {
                    int height = this.f25041h.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                    this.f25046x = height;
                    r14 = AbstractC1097nl.m16645M(4.0f) + height;
                }
                TL_iv.pageBlockEmbedPost pageblockembedpost3 = this.f25034E;
                C1405ow m20574n2 = C1298o.m20574n(this.f25035a, this, null, pageblockembedpost3.caption.credit, m16645M, 0, pageblockembedpost3, c1518rx.f64721H ? vwa.m28652a() : Layout.Alignment.ALIGN_NORMAL, 0, this.f25036b);
                this.f25042n = m20574n2;
                if (m20574n2 != null) {
                    r14 += this.f25042n.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                }
                i3 = r14;
            } else {
                long j = pageblockembedpost.author_photo_id;
                boolean z2 = j != 0;
                this.f25043r = z2;
                if (z2) {
                    TLRPC.Photo m22974e = AbstractC1480qx.m22974e(c1518rx.f64719F, j);
                    boolean z3 = m22974e instanceof TLRPC.TL_photo;
                    this.f25043r = z3;
                    if (z3) {
                        String str = this.f25034E.author;
                        e90 e90Var = this.f25038d;
                        e90Var.m6259j(0L, str, null, null);
                        c1405ow = null;
                        this.f25037c.m17970c0(vj5.m27614i(b84.m2469x(m22974e.sizes, AbstractC1097nl.m16645M(40.0f), true, null, false), m22974e), "40_40", e90Var, 0L, null, c1518rx.f64719F, 1);
                        String str2 = this.f25034E.author;
                        int m16645M2 = size - AbstractC1097nl.m16645M((!this.f25043r ? 54 : 0) + 50);
                        TL_iv.pageBlockEmbedPost pageblockembedpost4 = this.f25034E;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        C1405ow c1405ow5 = c1405ow;
                        m20574n = C1298o.m20574n(this.f25035a, this, str2, null, m16645M2, 0, pageblockembedpost4, alignment, 1, this.f25036b);
                        this.f25040f = m20574n;
                        if (m20574n != null) {
                            m20574n.f55469s = AbstractC1097nl.m16645M((this.f25043r ? 54 : 0) + 32);
                            this.f25040f.f55470w = AbstractC1097nl.m16645M(this.f25039e != null ? 10.0f : 19.0f);
                        }
                        if (this.f25034E.date == 0) {
                            this.f25039e = C1298o.m20573m(this.f25035a, this, s76.m24179D0().m24265h0().format(this.f25034E.date * 1000), null, size - AbstractC1097nl.m16645M((this.f25043r ? 54 : 0) + 50), AbstractC1097nl.m16645M(29.0f), this.f25034E, this.f25036b);
                        } else {
                            this.f25039e = c1405ow5;
                        }
                        int m16645M3 = AbstractC1097nl.m16645M(56.0f);
                        if (this.f25034E.blocks.isEmpty()) {
                            this.f25041h = c1405ow5;
                            this.f25042n = c1405ow5;
                        } else {
                            this.f25044s = AbstractC1097nl.m16645M(32.0f);
                            this.f25045w = AbstractC1097nl.m16645M(56.0f);
                            int m16645M4 = size - AbstractC1097nl.m16645M(50.0f);
                            TL_iv.pageBlockEmbedPost pageblockembedpost5 = this.f25034E;
                            C1405ow m20573m2 = C1298o.m20573m(this.f25035a, this, null, pageblockembedpost5.caption.text, m16645M4, this.f25045w, pageblockembedpost5, this.f25036b);
                            this.f25041h = m20573m2;
                            if (m20573m2 != null) {
                                int height2 = this.f25041h.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                                this.f25046x = height2;
                                m16645M3 = ug9.m26562v(4.0f, height2, m16645M3);
                            }
                            int i4 = m16645M3;
                            TL_iv.pageBlockEmbedPost pageblockembedpost6 = this.f25034E;
                            C1405ow m20574n3 = C1298o.m20574n(this.f25035a, this, null, pageblockembedpost6.caption.credit, m16645M4, 0, pageblockembedpost6, c1518rx.f64721H ? vwa.m28652a() : alignment, 0, this.f25036b);
                            this.f25042n = m20574n3;
                            m16645M3 = m20574n3 != null ? this.f25042n.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f) + i4 : i4;
                        }
                        c1405ow2 = this.f25039e;
                        if (c1405ow2 != null) {
                            c1405ow2.f55469s = AbstractC1097nl.m16645M((this.f25043r ? 54 : 0) + 32);
                            this.f25039e.f55470w = AbstractC1097nl.m16645M(29.0f);
                        }
                        c1405ow3 = this.f25041h;
                        if (c1405ow3 != null) {
                            c1405ow3.f55469s = this.f25044s;
                            c1405ow3.f55470w = this.f25045w;
                        }
                        c1405ow4 = this.f25042n;
                        if (c1405ow4 != null) {
                            c1405ow4.f55469s = this.f25044s;
                            c1405ow4.f55470w = this.f25045w;
                        }
                        i3 = m16645M3;
                    }
                }
                c1405ow = null;
                String str22 = this.f25034E.author;
                int m16645M22 = size - AbstractC1097nl.m16645M((!this.f25043r ? 54 : 0) + 50);
                TL_iv.pageBlockEmbedPost pageblockembedpost42 = this.f25034E;
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                C1405ow c1405ow52 = c1405ow;
                m20574n = C1298o.m20574n(this.f25035a, this, str22, null, m16645M22, 0, pageblockembedpost42, alignment2, 1, this.f25036b);
                this.f25040f = m20574n;
                if (m20574n != null) {
                }
                if (this.f25034E.date == 0) {
                }
                int m16645M32 = AbstractC1097nl.m16645M(56.0f);
                if (this.f25034E.blocks.isEmpty()) {
                }
                c1405ow2 = this.f25039e;
                if (c1405ow2 != null) {
                }
                c1405ow3 = this.f25041h;
                if (c1405ow3 != null) {
                }
                c1405ow4 = this.f25042n;
                if (c1405ow4 != null) {
                }
                i3 = m16645M32;
            }
            this.f25047y = i3;
        }
        setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1298o.m20572i(this.f25035a, this.f25036b, motionEvent, this, this.f25041h, this.f25044s, this.f25045w)) {
            return true;
        }
        return C1298o.m20572i(this.f25035a, this.f25036b, motionEvent, this, this.f25042n, this.f25044s, this.f25045w + this.f25046x) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockEmbedPost pageblockembedpost) {
        this.f25034E = pageblockembedpost;
        requestLayout();
    }
}
