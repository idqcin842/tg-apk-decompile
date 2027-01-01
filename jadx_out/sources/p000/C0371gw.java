package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: gw */
/* loaded from: classes2.dex */
public final class C0371gw extends FrameLayout implements kn3, x5e {

    /* renamed from: H */
    public int f24107H;

    /* renamed from: I */
    public boolean f24108I;

    /* renamed from: J */
    public int f24109J;

    /* renamed from: K */
    public boolean f24110K;

    /* renamed from: L */
    public TLRPC.PhotoSize f24111L;

    /* renamed from: M */
    public String f24112M;

    /* renamed from: N */
    public TLRPC.PhotoSize f24113N;

    /* renamed from: O */
    public String f24114O;

    /* renamed from: P */
    public TLRPC.Photo f24115P;

    /* renamed from: Q */
    public final int f24116Q;

    /* renamed from: R */
    public TL_iv.pageBlockPhoto f24117R;

    /* renamed from: S */
    public TLObject f24118S;

    /* renamed from: T */
    public TL_iv.PageBlock f24119T;

    /* renamed from: U */
    public boolean f24120U;

    /* renamed from: V */
    public z17 f24121V;

    /* renamed from: W */
    public Drawable f24122W;

    /* renamed from: a */
    public final sh5 f24123a;

    /* renamed from: a0 */
    public boolean f24124a0;

    /* renamed from: b */
    public final C0445iy f24125b;

    /* renamed from: c */
    public C0335fx f24126c;

    /* renamed from: d */
    public C0335fx f24127d;

    /* renamed from: e */
    public final ImageReceiver f24128e;

    /* renamed from: f */
    public final RadialProgress2 f24129f;

    /* renamed from: h */
    public final C0442iv f24130h;

    /* renamed from: n */
    public final byte f24131n;

    /* renamed from: r */
    public boolean f24132r;

    /* renamed from: s */
    public int f24133s;

    /* renamed from: w */
    public int f24134w;

    /* renamed from: x */
    public int f24135x;

    /* renamed from: y */
    public int f24136y;

    /* JADX WARN: Multi-variable type inference failed */
    public C0371gw(Context context, sh5 sh5Var, C0445iy c0445iy, int i) {
        super(context);
        this.f24123a = sh5Var;
        this.f24125b = c0445iy;
        setWillNotDraw(false);
        this.f24128e = new ImageReceiver(this);
        C0442iv c0442iv = new C0442iv(context, sh5Var, c0445iy, 1);
        this.f24130h = c0442iv;
        RadialProgress2 radialProgress2 = new RadialProgress2(this, null);
        this.f24129f = radialProgress2;
        radialProgress2.f53683d = -1;
        radialProgress2.setColors(1711276032, 2130706432, -1, -2500135);
        this.f24116Q = mn3.m16923q(((C1290l) sh5Var).f56527b0).m16936k();
        addView(c0442iv, zch.m33987c(-2.0f, -1));
        this.f24131n = i;
    }

    private int getIconForCurrentState() {
        int i = this.f24109J;
        if (i == 0) {
            return 2;
        }
        return i == 1 ? 3 : 4;
    }

    @Override // p000.kn3
    /* renamed from: H */
    public final void mo2717H(boolean z) {
        m9321b(false);
    }

    @Override // p000.kn3
    /* renamed from: T */
    public final void mo2718T(String str) {
        this.f24129f.m20171n(true, 1.0f);
        m9321b(true);
    }

    /* renamed from: a */
    public final void m9320a(TL_iv.pageBlockPhoto pageblockphoto, TLObject tLObject, boolean z, boolean z2) {
        this.f24119T = null;
        this.f24117R = pageblockphoto;
        this.f24118S = tLObject;
        this.f24120U = z;
        this.f24132r = z2;
        this.f24130h.setVisibility(4);
        if (!TextUtils.isEmpty(this.f24117R.url)) {
            this.f24122W = getResources().getDrawable(R.drawable.msg_instant_link);
        }
        TL_iv.pageBlockPhoto pageblockphoto2 = this.f24117R;
        if (pageblockphoto2 != null) {
            TLRPC.Photo m11256d = AbstractC0410hy.m11256d(pageblockphoto2.photo_id, this.f24118S);
            if (m11256d != null) {
                this.f24111L = q94.m24569y(m11256d.sizes, AbstractC0361gm.m8874b1(false), false, null, false);
            } else {
                this.f24111L = null;
            }
        } else {
            this.f24111L = null;
        }
        m9321b(false);
        requestLayout();
    }

    /* renamed from: b */
    public final void m9321b(boolean z) {
        int i = ((C1290l) this.f24123a).f56527b0;
        String m24565t = q94.m24565t(null, this.f24111L);
        q94.m24547I(i);
        File m24551M = q94.m24551M(this.f24111L, null, true, true);
        q94.m24547I(i);
        File m24551M2 = q94.m24551M(this.f24111L, null, false, true);
        boolean z2 = m24551M.exists() || (m24551M2 != null && m24551M2.exists());
        boolean isEmpty = TextUtils.isEmpty(m24565t);
        RadialProgress2 radialProgress2 = this.f24129f;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (z2) {
            mn3.m16923q(i).m16945v(this);
            this.f24109J = -1;
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            mn3.m16923q(i).m16926a(m24565t, null, this);
            float f = 0.0f;
            if (this.f24124a0 || q94.m24547I(i).m24575V(m24565t)) {
                this.f24109J = 1;
                Float m6250s = em5.m6228z().m6250s(m24565t);
                if (m6250s != null) {
                    f = m6250s.floatValue();
                }
            } else {
                this.f24109J = 0;
            }
            radialProgress2.setIcon(getIconForCurrentState(), true, z);
            radialProgress2.m20171n(false, f);
        }
        invalidate();
    }

    public View getChannelCell() {
        return this.f24130h;
    }

    public TL_iv.pageBlockPhoto getCurrentBlock() {
        return this.f24117R;
    }

    public TLObject getCurrentPage() {
        return this.f24118S;
    }

    public ImageReceiver getImageView() {
        return this.f24128e;
    }

    @Override // p000.kn3
    public int getObserverTag() {
        return this.f24116Q;
    }

    @Override // p000.x5e
    /* renamed from: h */
    public final void mo814h(ArrayList arrayList) {
        C0335fx c0335fx = this.f24126c;
        if (c0335fx != null) {
            arrayList.add(c0335fx);
        }
        C0335fx c0335fx2 = this.f24127d;
        if (c0335fx2 != null) {
            arrayList.add(c0335fx2);
        }
    }

    @Override // p000.kn3
    /* renamed from: j */
    public final void mo2721j(long j, long j2) {
        this.f24129f.m20171n(true, Math.min(1.0f, j / j2));
        if (this.f24109J != 1) {
            m9321b(true);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f24128e.m18881H();
        m9321b(false);
        C0335fx c0335fx = this.f24126c;
        if (c0335fx != null) {
            c0335fx.mo2440k(this);
        }
        C0335fx c0335fx2 = this.f24127d;
        if (c0335fx2 != null) {
            c0335fx2.mo2440k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f24128e.m18883J();
        mn3.m16923q(((C1290l) this.f24123a).f56527b0).m16945v(this);
        C0335fx c0335fx = this.f24126c;
        if (c0335fx != null) {
            c0335fx.mo2437h(this);
        }
        C0335fx c0335fx2 = this.f24127d;
        if (c0335fx2 != null) {
            c0335fx2.mo2437h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f24117R == null) {
            return;
        }
        ImageReceiver imageReceiver = this.f24128e;
        if (imageReceiver.m18874A() && imageReceiver.f51801l1 == 1.0f) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(imageReceiver.f51748O0, imageReceiver.f51750P0, imageReceiver.m18941v(), imageReceiver.m18943w(), C1290l.f56479t1);
        }
        imageReceiver.m18911g(canvas2);
        if (imageReceiver.f51760U0) {
            this.f24129f.draw(canvas2);
        }
        if (!TextUtils.isEmpty(this.f24117R.url) && !(this.f24115P instanceof qjf)) {
            int measuredWidth = getMeasuredWidth() - AbstractC0361gm.m8796M(35.0f);
            int m8796M = (int) (imageReceiver.f51750P0 + AbstractC0361gm.m8796M(11.0f));
            this.f24122W.setBounds(measuredWidth, m8796M, AbstractC0361gm.m8796M(24.0f) + measuredWidth, AbstractC0361gm.m8796M(24.0f) + m8796M);
            this.f24122W.draw(canvas2);
        }
        C0335fx c0335fx = this.f24126c;
        sh5 sh5Var = this.f24123a;
        int i = 0;
        if (c0335fx != null) {
            canvas2.save();
            canvas2.translate(this.f24133s, this.f24134w);
            C1290l.m21605s(sh5Var, canvas2, this, 0);
            this.f24126c.mo2433d(canvas2, this);
            canvas2.restore();
            i = 1;
        }
        if (this.f24127d != null) {
            canvas2.save();
            canvas2.translate(this.f24133s, this.f24134w + this.f24135x);
            C1290l.m21605s(sh5Var, canvas2, this, i);
            this.f24127d.mo2433d(canvas2, this);
            canvas2.restore();
        }
        C1290l.m21604r(canvas2, sh5Var, this.f24117R, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(x96.m31732M0(2131753901, null));
        if (this.f24126c != null) {
            sb.append(", ");
            sb.append(this.f24126c.f19511d.getText());
        }
        accessibilityNodeInfo.setText(sb.toString());
    }

    /* JADX WARN: Removed duplicated region for block: B:105:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0152  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x02ff  */
    @Override // android.widget.FrameLayout, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        TL_iv.pageBlockPhoto pageblockphoto;
        int m8796M;
        int i5;
        int i6;
        int i7;
        C0445iy c0445iy;
        boolean z;
        C0335fx c0335fx;
        C0335fx c0335fx2;
        int i8;
        int i9;
        float f;
        int i10;
        int i11;
        int i12;
        int i13;
        int size = View.MeasureSpec.getSize(i);
        byte b = this.f24131n;
        int i14 = 1;
        if (b == 1) {
            size = ((View) getParent()).getMeasuredWidth();
            i4 = ((View) getParent()).getMeasuredHeight();
        } else {
            if (b != 2) {
                i3 = size;
                i4 = 0;
                pageblockphoto = this.f24117R;
                ImageReceiver imageReceiver = this.f24128e;
                if (pageblockphoto != null) {
                    this.f24115P = AbstractC0410hy.m11256d(pageblockphoto.photo_id, this.f24118S);
                    int m8796M2 = AbstractC0361gm.m8796M(48.0f);
                    if (b != 0 || (i13 = this.f24117R.level) <= 0) {
                        this.f24133s = AbstractC0361gm.m8796M(18.0f);
                        m8796M = i3 - AbstractC0361gm.m8796M(36.0f);
                        i5 = 0;
                        i6 = i3;
                    } else {
                        i5 = AbstractC0361gm.m8796M(18.0f) + AbstractC0361gm.m8796M(i13 * 14);
                        this.f24133s = i5;
                        i6 = tj8.m27879B(18.0f, i5, i3);
                        m8796M = i6;
                    }
                    TLRPC.Photo photo = this.f24115P;
                    C0445iy c0445iy2 = this.f24125b;
                    if (photo == null || (this.f24111L == null && !(photo instanceof qjf))) {
                        i7 = i4;
                    } else {
                        TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, 40, true, null, false);
                        this.f24113N = m24569y;
                        TLRPC.PhotoSize photoSize = this.f24111L;
                        if (photoSize == m24569y) {
                            this.f24113N = null;
                        }
                        TLRPC.Photo photo2 = this.f24115P;
                        if (photo2 instanceof qjf) {
                            qjf qjfVar = (qjf) photo2;
                            i8 = qjfVar.f63216d;
                            i9 = qjfVar.f63217e;
                        } else {
                            int i15 = photoSize.f52127w;
                            int i16 = photoSize.f52126h;
                            i8 = i15;
                            i9 = i16;
                        }
                        if (b == 0) {
                            float f2 = i8;
                            float f3 = i9;
                            i4 = (int) ((i6 / f2) * f3);
                            f = 2.0f;
                            if (this.f24119T instanceof TL_iv.pageBlockCover) {
                                i4 = Math.min(i4, i6);
                            } else {
                                Point point = AbstractC0361gm.f23080q;
                                int max = (int) ((Math.max(point.x, point.y) - AbstractC0361gm.m8796M(56.0f)) * 0.9f);
                                if (i4 > max) {
                                    i6 = (int) ((max / f3) * f2);
                                    i5 += ((i3 - i5) - i6) / 2;
                                    i4 = max;
                                }
                            }
                        } else {
                            f = 2.0f;
                            if (b == 2) {
                                if ((this.f24121V.f91862l & 2) == 0) {
                                    i6 -= AbstractC0361gm.m8796M(2.0f);
                                }
                                int m8796M3 = (this.f24121V.f91862l & 8) == 0 ? i4 - AbstractC0361gm.m8796M(2.0f) : i4;
                                if (this.f24121V.f91860j != 0) {
                                    int ceil = (int) Math.ceil((r7 * i3) / 1000.0f);
                                    i6 -= ceil;
                                    i5 += ceil;
                                }
                                int i17 = i6;
                                i10 = i4;
                                i4 = m8796M3;
                                i11 = i5;
                                i12 = i17;
                                imageReceiver.m18912g0(i11, (!this.f24132r || b == 1 || b == 2 || this.f24117R.level > 0) ? 0.0f : AbstractC0361gm.m8796M(8.0f), i12, i4);
                                if (b != 0) {
                                    this.f24112M = null;
                                } else {
                                    Locale locale = Locale.US;
                                    this.f24112M = hb4.m10332o(i12, i4, "_");
                                }
                                this.f24114O = "80_80_b";
                                C1290l c1290l = (C1290l) this.f24123a;
                                this.f24124a0 = (mn3.m16923q(c1290l.f56527b0).m16938m() & 1) == 0;
                                if (!this.f24120U) {
                                    TLRPC.Photo photo3 = this.f24115P;
                                    if (photo3 instanceof qjf) {
                                        this.f24124a0 = true;
                                        imageReceiver.f51753R = null;
                                        rjf.m26198g((qjf) photo3, imageReceiver, new RunnableC1040m1(this, (byte) 25));
                                    } else {
                                        q94.m24547I(c1290l.f56527b0);
                                        File m24551M = q94.m24551M(this.f24111L, null, true, true);
                                        if (this.f24124a0 || m24551M.exists()) {
                                            imageReceiver.f51753R = null;
                                            imageReceiver.m18897X(fm5.m7240i(this.f24111L, this.f24115P), this.f24112M, fm5.m7240i(this.f24113N, this.f24115P), this.f24114O, null, this.f24111L.size, null, c0445iy2 != null ? c0445iy2.f31553I : null, 1);
                                        } else {
                                            imageReceiver.f51753R = fm5.m7240i(this.f24111L, this.f24115P);
                                            imageReceiver.m18897X(null, this.f24112M, fm5.m7240i(this.f24113N, this.f24115P), this.f24114O, null, this.f24111L.size, null, c0445iy2 != null ? c0445iy2.f31553I : null, 1);
                                        }
                                    }
                                }
                                float f4 = m8796M2;
                                float f5 = f;
                                int m27715x = (int) tc1.m27715x(imageReceiver.f51752Q0, f4, f5, imageReceiver.f51748O0);
                                this.f24136y = m27715x;
                                int m27715x2 = (int) tc1.m27715x(imageReceiver.f51754R0, f4, f5, imageReceiver.f51750P0);
                                this.f24107H = m27715x2;
                                this.f24129f.m20172o(m27715x, m27715x2, m27715x + m8796M2, m8796M2 + m27715x2);
                                i7 = i10;
                            }
                        }
                        i11 = i5;
                        i12 = i6;
                        i10 = i4;
                        imageReceiver.m18912g0(i11, (!this.f24132r || b == 1 || b == 2 || this.f24117R.level > 0) ? 0.0f : AbstractC0361gm.m8796M(8.0f), i12, i4);
                        if (b != 0) {
                        }
                        this.f24114O = "80_80_b";
                        C1290l c1290l2 = (C1290l) this.f24123a;
                        this.f24124a0 = (mn3.m16923q(c1290l2.f56527b0).m16938m() & 1) == 0;
                        if (!this.f24120U) {
                        }
                        float f42 = m8796M2;
                        float f52 = f;
                        int m27715x3 = (int) tc1.m27715x(imageReceiver.f51752Q0, f42, f52, imageReceiver.f51748O0);
                        this.f24136y = m27715x3;
                        int m27715x22 = (int) tc1.m27715x(imageReceiver.f51754R0, f42, f52, imageReceiver.f51750P0);
                        this.f24107H = m27715x22;
                        this.f24129f.m20172o(m27715x3, m27715x22, m27715x3 + m8796M2, m8796M2 + m27715x22);
                        i7 = i10;
                    }
                    int m8796M4 = (int) (imageReceiver.f51750P0 + imageReceiver.f51754R0 + AbstractC0361gm.m8796M(8.0f));
                    this.f24134w = m8796M4;
                    if (b == 0) {
                        TL_iv.pageBlockPhoto pageblockphoto2 = this.f24117R;
                        C0335fx m21601m = C1290l.m21601m(this.f24123a, this, null, pageblockphoto2.caption.text, m8796M, m8796M4, pageblockphoto2, this.f24125b);
                        this.f24126c = m21601m;
                        if (m21601m != null) {
                            int height = this.f24126c.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f);
                            this.f24135x = height;
                            i7 = kx8.m14965w(4.0f, height, i7);
                        }
                        int i18 = i7;
                        TL_iv.pageBlockPhoto pageblockphoto3 = this.f24117R;
                        c0445iy = c0445iy2;
                        C0335fx m21602n = C1290l.m21602n(this.f24123a, this, null, pageblockphoto3.caption.credit, m8796M, this.f24134w + this.f24135x, pageblockphoto3, (c0445iy2 == null || !c0445iy2.f31555K) ? Layout.Alignment.ALIGN_NORMAL : lxa.m15991a(), 0, this.f24125b);
                        this.f24127d = m21602n;
                        i7 = m21602n != null ? this.f24127d.f19511d.getHeight() + AbstractC0361gm.m8796M(4.0f) + i18 : i18;
                    } else {
                        c0445iy = c0445iy2;
                    }
                    if (!this.f24132r && b == 0 && this.f24117R.level <= 0) {
                        i7 += AbstractC0361gm.m8796M(8.0f);
                    }
                    if ((this.f24119T instanceof TL_iv.pageBlockCover) && c0445iy != null) {
                        ArrayList arrayList = c0445iy.f31564e;
                        if (arrayList.size() > 1 && (arrayList.get(1) instanceof TL_iv.pageBlockChannel)) {
                            z = true;
                            i14 = (b != 2 || z) ? i7 : AbstractC0361gm.m8796M(8.0f) + i7;
                            c0335fx = this.f24126c;
                            if (c0335fx != null) {
                                c0335fx.f19517s = this.f24133s;
                                c0335fx.f19518w = this.f24134w;
                            }
                            c0335fx2 = this.f24127d;
                            if (c0335fx2 != null) {
                                c0335fx2.f19517s = this.f24133s;
                                c0335fx2.f19518w = this.f24134w + this.f24135x;
                            }
                        }
                    }
                    z = false;
                    if (b != 2) {
                    }
                    c0335fx = this.f24126c;
                    if (c0335fx != null) {
                    }
                    c0335fx2 = this.f24127d;
                    if (c0335fx2 != null) {
                    }
                }
                C0442iv c0442iv = this.f24130h;
                c0442iv.measure(i, i2);
                c0442iv.setTranslationY(imageReceiver.f51754R0 - AbstractC0361gm.m8796M(39.0f));
                setMeasuredDimension(i3, i14);
            }
            float f6 = this.f24121V.f91856f;
            Point point2 = AbstractC0361gm.f23080q;
            i4 = (int) Math.ceil(f6 * Math.max(point2.x, point2.y) * 0.5f);
        }
        i3 = size;
        pageblockphoto = this.f24117R;
        ImageReceiver imageReceiver2 = this.f24128e;
        if (pageblockphoto != null) {
        }
        C0442iv c0442iv2 = this.f24130h;
        c0442iv2.measure(i, i2);
        c0442iv2.setTranslationY(imageReceiver2.f51754R0 - AbstractC0361gm.m8796M(39.0f));
        setMeasuredDimension(i3, i14);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006d, code lost:
    
        if (r1 <= (p000.AbstractC0361gm.m8796M(48.0f) + r0)) goto L29;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        C0442iv c0442iv = this.f24130h;
        int visibility = c0442iv.getVisibility();
        C0445iy c0445iy = this.f24125b;
        if (visibility != 0 || y <= c0442iv.getTranslationY() || y >= c0442iv.getTranslationY() + AbstractC0361gm.m8796M(39.0f)) {
            int action = motionEvent.getAction();
            ImageReceiver imageReceiver = this.f24128e;
            if (action == 0 && imageReceiver.m18880G(x, y)) {
                if (this.f24109J != -1) {
                    if (x >= this.f24136y && x <= AbstractC0361gm.m8796M(48.0f) + r2) {
                        if (y >= this.f24107H) {
                        }
                    }
                }
                if (this.f24109J != 0) {
                    this.f24108I = true;
                }
                this.f24110K = true;
                invalidate();
            } else if (motionEvent.getAction() == 1) {
                if (this.f24108I) {
                    this.f24108I = false;
                    this.f24123a.mo21632b(c0445iy, this.f24117R);
                } else if (this.f24110K) {
                    this.f24110K = false;
                    playSoundEffect(0);
                    if (this.f24111L != null) {
                        int i = this.f24109J;
                        RadialProgress2 radialProgress2 = this.f24129f;
                        if (i == 0) {
                            radialProgress2.m20171n(true, 0.0f);
                            imageReceiver.m18897X(fm5.m7240i(this.f24111L, this.f24115P), this.f24112M, fm5.m7240i(this.f24113N, this.f24115P), this.f24114O, null, this.f24111L.size, null, this.f24118S, 1);
                            this.f24109J = 1;
                            radialProgress2.setIcon(getIconForCurrentState(), true, true);
                            invalidate();
                        } else if (i == 1) {
                            imageReceiver.m18904c();
                            this.f24109J = 0;
                            radialProgress2.setIcon(getIconForCurrentState(), false, true);
                            invalidate();
                        }
                    }
                    invalidate();
                }
            } else if (motionEvent.getAction() == 3) {
                this.f24108I = false;
                this.f24110K = false;
            }
            if (!this.f24108I && !this.f24110K) {
                if (!C1290l.m21600i(this.f24123a, this.f24125b, motionEvent, this, this.f24126c, this.f24133s, this.f24134w)) {
                    if (!C1290l.m21600i(this.f24123a, this.f24125b, motionEvent, this, this.f24127d, this.f24133s, this.f24134w + this.f24135x) && !super.onTouchEvent(motionEvent)) {
                        return false;
                    }
                }
            }
        } else if (c0445iy != null && c0445iy.f31554J != null) {
            motionEvent.getAction();
            return true;
        }
        return true;
    }

    public void setParentBlock(TL_iv.PageBlock pageBlock) {
        TL_iv.pageBlockChannel pageblockchannel;
        this.f24119T = pageBlock;
        C0445iy c0445iy = this.f24125b;
        if (c0445iy == null || (pageblockchannel = c0445iy.f31554J) == null || !(pageBlock instanceof TL_iv.pageBlockCover)) {
            return;
        }
        C0442iv c0442iv = this.f24130h;
        c0442iv.setBlock(pageblockchannel);
        c0442iv.setVisibility(0);
    }

    @Override // p000.kn3
    /* renamed from: n */
    public final void mo2722n(long j, long j2) {
    }
}
