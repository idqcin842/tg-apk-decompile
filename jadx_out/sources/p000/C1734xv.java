package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.text.Layout;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.C1290l;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xv */
/* loaded from: classes2.dex */
public final class C1734xv extends View implements x5e {

    /* renamed from: H */
    public TL_iv.pageBlockEmbedPost f87572H;

    /* renamed from: a */
    public final sh5 f87573a;

    /* renamed from: b */
    public final C0445iy f87574b;

    /* renamed from: c */
    public final ImageReceiver f87575c;

    /* renamed from: d */
    public final ca0 f87576d;

    /* renamed from: e */
    public C0335fx f87577e;

    /* renamed from: f */
    public C0335fx f87578f;

    /* renamed from: h */
    public C0335fx f87579h;

    /* renamed from: n */
    public C0335fx f87580n;

    /* renamed from: r */
    public boolean f87581r;

    /* renamed from: s */
    public int f87582s;

    /* renamed from: w */
    public int f87583w;

    /* renamed from: x */
    public int f87584x;

    /* renamed from: y */
    public int f87585y;

    public C1734xv(Activity activity, sh5 sh5Var, C0445iy c0445iy) {
        super(activity);
        this.f87573a = sh5Var;
        this.f87574b = c0445iy;
        ImageReceiver imageReceiver = new ImageReceiver(this);
        this.f87575c = imageReceiver;
        imageReceiver.m18928o0(AbstractC0361gm.m8796M(20.0f));
        imageReceiver.m18912g0(AbstractC0361gm.m8796M(32.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(40.0f), AbstractC0361gm.m8796M(40.0f));
        this.f87576d = new ca0((s7e) null);
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f87578f;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f87577e;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
        C0335fx c0335fx3 = this.f87579h;
        if (c0335fx3 != null) {
            arrayList.add(c0335fx3);
        }
        C0335fx c0335fx4 = this.f87580n;
        if (c0335fx4 != null) {
            arrayList.add(c0335fx4);
        }
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C0335fx c0335fx = this.f87578f;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f87577e;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
        C0335fx c0335fx3 = this.f87579h;
        if (c0335fx3 != null) {
            c0335fx3.mo2440k(this);
        }
        C0335fx c0335fx4 = this.f87580n;
        if (c0335fx4 != null) {
            c0335fx4.mo2440k(this);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0335fx c0335fx = this.f87578f;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f87577e;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
        C0335fx c0335fx3 = this.f87579h;
        if (c0335fx3 != null) {
            c0335fx3.mo2437h(this);
        }
        C0335fx c0335fx4 = this.f87580n;
        if (c0335fx4 != null) {
            c0335fx4.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        int i;
        TL_iv.pageBlockEmbedPost pageblockembedpost = this.f87572H;
        if (pageblockembedpost != null) {
            boolean z = pageblockembedpost instanceof C1774yx;
            sh5 sh5Var = this.f87573a;
            if (z) {
                canvas2 = canvas;
            } else {
                if (this.f87581r) {
                    this.f87575c.m18911g(canvas);
                }
                if (this.f87578f != null) {
                    canvas.save();
                    canvas.translate(AbstractC0361gm.m8796M((this.f87581r ? 54 : 0) + 32), AbstractC0361gm.m8796M(this.f87577e != null ? 10.0f : 19.0f));
                    C1290l.m21605s(sh5Var, canvas, this, 0);
                    this.f87578f.mo2433d(canvas, this);
                    canvas.restore();
                    i = 1;
                } else {
                    i = 0;
                }
                if (this.f87577e != null) {
                    canvas.save();
                    canvas.translate(AbstractC0361gm.m8796M((this.f87581r ? 54 : 0) + 32), AbstractC0361gm.m8796M(29.0f));
                    C1290l.m21605s(sh5Var, canvas, this, i);
                    this.f87577e.mo2433d(canvas, this);
                    canvas.restore();
                    i++;
                }
                canvas2 = canvas;
                canvas2.drawRect(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(20.0f), this.f87585y - (this.f87572H.level == 0 ? AbstractC0361gm.m8796M(6.0f) : 0), C1290l.f56481v1);
                r2 = i;
            }
            if (this.f87579h != null) {
                canvas2.save();
                canvas2.translate(this.f87582s, this.f87583w);
                C1290l.m21605s(sh5Var, canvas2, this, r2);
                this.f87579h.mo2433d(canvas2, this);
                canvas2.restore();
                r2++;
            }
            if (this.f87580n != null) {
                canvas2.save();
                canvas2.translate(this.f87582s, this.f87583w + this.f87584x);
                C1290l.m21605s(sh5Var, canvas2, this, r2);
                this.f87580n.mo2433d(canvas2, this);
                canvas2.restore();
            }
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(x96.m31732M0(2131754862, null));
        if (this.f87578f != null) {
            sb.append(", ");
            sb.append(this.f87578f.f19511d.getText());
        }
        if (this.f87577e != null) {
            sb.append(", ");
            sb.append(this.f87577e.f19511d.getText());
        }
        if (this.f87579h != null) {
            sb.append(", ");
            sb.append(this.f87579h.f19511d.getText());
        }
        if (this.f87580n != null) {
            sb.append(", ");
            sb.append(this.f87580n.f19511d.getText());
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
        C0335fx c0335fx;
        C0335fx m21602n;
        C0335fx c0335fx2;
        C0335fx c0335fx3;
        C0335fx c0335fx4;
        int size = View.MeasureSpec.getSize(i);
        TL_iv.pageBlockEmbedPost pageblockembedpost = this.f87572H;
        int i3 = 1;
        if (pageblockembedpost != null) {
            boolean z = pageblockembedpost instanceof C1774yx;
            C0445iy c0445iy = this.f87574b;
            if (z) {
                this.f87582s = AbstractC0361gm.m8796M(18.0f);
                this.f87583w = AbstractC0361gm.m8796M(4.0f);
                int m8796M = size - AbstractC0361gm.m8796M(50.0f);
                TL_iv.pageBlockEmbedPost pageblockembedpost2 = this.f87572H;
                C0335fx m21601m = C1290l.m21601m(this.f87573a, this, null, pageblockembedpost2.caption.text, m8796M, this.f87583w, pageblockembedpost2, this.f87574b);
                this.f87579h = m21601m;
                if (m21601m != null) {
                    int height = this.f87579h.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                    this.f87584x = height;
                    r14 = AbstractC0361gm.m8796M(4.0f) + height;
                }
                TL_iv.pageBlockEmbedPost pageblockembedpost3 = this.f87572H;
                C0335fx m21602n2 = C1290l.m21602n(this.f87573a, this, null, pageblockembedpost3.caption.credit, m8796M, 0, pageblockembedpost3, c0445iy.f31555K ? lxa.m15991a() : Layout.Alignment.ALIGN_NORMAL, 0, this.f87574b);
                this.f87580n = m21602n2;
                if (m21602n2 != null) {
                    r14 += this.f87580n.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                }
                i3 = r14;
            } else {
                long j = pageblockembedpost.author_photo_id;
                boolean z2 = j != 0;
                this.f87581r = z2;
                if (z2) {
                    TLRPC.Photo m11258f = AbstractC0410hy.m11258f(c0445iy.f31553I, j);
                    boolean z3 = m11258f instanceof TLRPC.TL_photo;
                    this.f87581r = z3;
                    if (z3) {
                        String str = this.f87572H.author;
                        ca0 ca0Var = this.f87576d;
                        ca0Var.m3275j(0L, str, null, null);
                        c0335fx = null;
                        this.f87575c.m18901a0(fm5.m7240i(q94.m24569y(m11258f.sizes, AbstractC0361gm.m8796M(40.0f), true, null, false), m11258f), "40_40", ca0Var, 0L, null, c0445iy.f31553I, 1);
                        String str2 = this.f87572H.author;
                        int m8796M2 = size - AbstractC0361gm.m8796M((!this.f87581r ? 54 : 0) + 50);
                        TL_iv.pageBlockEmbedPost pageblockembedpost4 = this.f87572H;
                        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
                        C0335fx c0335fx5 = c0335fx;
                        m21602n = C1290l.m21602n(this.f87573a, this, str2, null, m8796M2, 0, pageblockembedpost4, alignment, 1, this.f87574b);
                        this.f87578f = m21602n;
                        if (m21602n != null) {
                            m21602n.f19517s = AbstractC0361gm.m8796M((this.f87581r ? 54 : 0) + 32);
                            this.f87578f.f19518w = AbstractC0361gm.m8796M(this.f87577e != null ? 10.0f : 19.0f);
                        }
                        if (this.f87572H.date == 0) {
                            this.f87577e = C1290l.m21601m(this.f87573a, this, x96.m31716D0().m31802h0().format(this.f87572H.date * 1000), null, size - AbstractC0361gm.m8796M((this.f87581r ? 54 : 0) + 50), AbstractC0361gm.m8796M(29.0f), this.f87572H, this.f87574b);
                        } else {
                            this.f87577e = c0335fx5;
                        }
                        int m8796M3 = AbstractC0361gm.m8796M(56.0f);
                        if (this.f87572H.blocks.isEmpty()) {
                            this.f87579h = c0335fx5;
                            this.f87580n = c0335fx5;
                        } else {
                            this.f87582s = AbstractC0361gm.m8796M(32.0f);
                            this.f87583w = AbstractC0361gm.m8796M(56.0f);
                            int m8796M4 = size - AbstractC0361gm.m8796M(50.0f);
                            TL_iv.pageBlockEmbedPost pageblockembedpost5 = this.f87572H;
                            C0335fx m21601m2 = C1290l.m21601m(this.f87573a, this, null, pageblockembedpost5.caption.text, m8796M4, this.f87583w, pageblockembedpost5, this.f87574b);
                            this.f87579h = m21601m2;
                            if (m21601m2 != null) {
                                int height2 = this.f87579h.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                                this.f87584x = height2;
                                m8796M3 = kx8.m14965w(4.0f, height2, m8796M3);
                            }
                            int i4 = m8796M3;
                            TL_iv.pageBlockEmbedPost pageblockembedpost6 = this.f87572H;
                            C0335fx m21602n3 = C1290l.m21602n(this.f87573a, this, null, pageblockembedpost6.caption.credit, m8796M4, 0, pageblockembedpost6, c0445iy.f31555K ? lxa.m15991a() : alignment, 0, this.f87574b);
                            this.f87580n = m21602n3;
                            m8796M3 = m21602n3 != null ? this.f87580n.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f) + i4 : i4;
                        }
                        c0335fx2 = this.f87577e;
                        if (c0335fx2 != null) {
                            c0335fx2.f19517s = AbstractC0361gm.m8796M((this.f87581r ? 54 : 0) + 32);
                            this.f87577e.f19518w = AbstractC0361gm.m8796M(29.0f);
                        }
                        c0335fx3 = this.f87579h;
                        if (c0335fx3 != null) {
                            c0335fx3.f19517s = this.f87582s;
                            c0335fx3.f19518w = this.f87583w;
                        }
                        c0335fx4 = this.f87580n;
                        if (c0335fx4 != null) {
                            c0335fx4.f19517s = this.f87582s;
                            c0335fx4.f19518w = this.f87583w;
                        }
                        i3 = m8796M3;
                    }
                }
                c0335fx = null;
                String str22 = this.f87572H.author;
                int m8796M22 = size - AbstractC0361gm.m8796M((!this.f87581r ? 54 : 0) + 50);
                TL_iv.pageBlockEmbedPost pageblockembedpost42 = this.f87572H;
                Layout.Alignment alignment2 = Layout.Alignment.ALIGN_NORMAL;
                C0335fx c0335fx52 = c0335fx;
                m21602n = C1290l.m21602n(this.f87573a, this, str22, null, m8796M22, 0, pageblockembedpost42, alignment2, 1, this.f87574b);
                this.f87578f = m21602n;
                if (m21602n != null) {
                }
                if (this.f87572H.date == 0) {
                }
                int m8796M32 = AbstractC0361gm.m8796M(56.0f);
                if (this.f87572H.blocks.isEmpty()) {
                }
                c0335fx2 = this.f87577e;
                if (c0335fx2 != null) {
                }
                c0335fx3 = this.f87579h;
                if (c0335fx3 != null) {
                }
                c0335fx4 = this.f87580n;
                if (c0335fx4 != null) {
                }
                i3 = m8796M32;
            }
            this.f87585y = i3;
        }
        setMeasuredDimension(size, i3);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (C1290l.m21600i(this.f87573a, this.f87574b, motionEvent, this, this.f87579h, this.f87582s, this.f87583w)) {
            return true;
        }
        return C1290l.m21600i(this.f87573a, this.f87574b, motionEvent, this, this.f87580n, this.f87582s, this.f87583w + this.f87584x) || super.onTouchEvent(motionEvent);
    }

    public void setBlock(TL_iv.pageBlockEmbedPost pageblockembedpost) {
        this.f87572H = pageblockembedpost;
        requestLayout();
    }
}
