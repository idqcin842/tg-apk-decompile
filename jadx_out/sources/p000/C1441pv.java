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
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: pv */
/* loaded from: classes2.dex */
public final class C1441pv extends FrameLayout implements wl3, iib {

    /* renamed from: E */
    public int f58051E;

    /* renamed from: F */
    public boolean f58052F;

    /* renamed from: G */
    public int f58053G;

    /* renamed from: H */
    public boolean f58054H;

    /* renamed from: I */
    public TLRPC.PhotoSize f58055I;

    /* renamed from: J */
    public String f58056J;

    /* renamed from: K */
    public TLRPC.PhotoSize f58057K;

    /* renamed from: L */
    public String f58058L;

    /* renamed from: M */
    public TLRPC.Photo f58059M;

    /* renamed from: N */
    public final int f58060N;

    /* renamed from: O */
    public TL_iv.pageBlockPhoto f58061O;

    /* renamed from: P */
    public TLObject f58062P;

    /* renamed from: Q */
    public TL_iv.PageBlock f58063Q;

    /* renamed from: R */
    public boolean f58064R;

    /* renamed from: S */
    public o07 f58065S;

    /* renamed from: T */
    public Drawable f58066T;

    /* renamed from: U */
    public boolean f58067U;

    /* renamed from: a */
    public final kf5 f58068a;

    /* renamed from: b */
    public final C1518rx f58069b;

    /* renamed from: c */
    public C1405ow f58070c;

    /* renamed from: d */
    public C1405ow f58071d;

    /* renamed from: e */
    public final ImageReceiver f58072e;

    /* renamed from: f */
    public final RadialProgress2 f58073f;

    /* renamed from: h */
    public final C1514ru f58074h;

    /* renamed from: n */
    public final byte f58075n;

    /* renamed from: r */
    public boolean f58076r;

    /* renamed from: s */
    public int f58077s;

    /* renamed from: w */
    public int f58078w;

    /* renamed from: x */
    public int f58079x;

    /* renamed from: y */
    public int f58080y;

    /* JADX WARN: Multi-variable type inference failed */
    public C1441pv(Context context, kf5 kf5Var, C1518rx c1518rx, int i) {
        super(context);
        this.f58068a = kf5Var;
        this.f58069b = c1518rx;
        setWillNotDraw(false);
        this.f58072e = new ImageReceiver(this);
        C1514ru c1514ru = new C1514ru(context, kf5Var, c1518rx, 1);
        this.f58074h = c1514ru;
        RadialProgress2 radialProgress2 = new RadialProgress2(this, null);
        this.f58073f = radialProgress2;
        radialProgress2.f51938d = -1;
        radialProgress2.setColors(1711276032, 2130706432, -1, -2500135);
        this.f58060N = yl3.m31723q(((C1298o) kf5Var).f54654Y).m31736k();
        addView(c1514ru, ame.m1236c(-2.0f, -1));
        this.f58075n = i;
    }

    private int getIconForCurrentState() {
        int i = this.f58053G;
        if (i == 0) {
            return 2;
        }
        return i == 1 ? 3 : 4;
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m22177b(false);
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        this.f58073f.m19207o(true, 1.0f);
        m22177b(true);
    }

    /* renamed from: a */
    public final void m22176a(TL_iv.pageBlockPhoto pageblockphoto, TLObject tLObject, boolean z, boolean z2) {
        this.f58063Q = null;
        this.f58061O = pageblockphoto;
        this.f58062P = tLObject;
        this.f58064R = z;
        this.f58076r = z2;
        this.f58074h.setVisibility(4);
        if (!TextUtils.isEmpty(this.f58061O.url)) {
            this.f58066T = getResources().getDrawable(R.drawable.msg_instant_link);
        }
        TL_iv.pageBlockPhoto pageblockphoto2 = this.f58061O;
        if (pageblockphoto2 != null) {
            TLRPC.Photo m22973d = AbstractC1480qx.m22973d(pageblockphoto2.photo_id, this.f58062P);
            if (m22973d != null) {
                this.f58055I = b84.m2469x(m22973d.sizes, AbstractC1097nl.m16711Z0(false), false, null, false);
            } else {
                this.f58055I = null;
            }
        } else {
            this.f58055I = null;
        }
        m22177b(false);
        requestLayout();
    }

    /* renamed from: b */
    public final void m22177b(boolean z) {
        int i = ((C1298o) this.f58068a).f54654Y;
        String m2465s = b84.m2465s(null, this.f58055I);
        b84.m2447H(i);
        File m2451L = b84.m2451L(this.f58055I, null, true, true);
        b84.m2447H(i);
        File m2451L2 = b84.m2451L(this.f58055I, null, false, true);
        boolean z2 = m2451L.exists() || (m2451L2 != null && m2451L2.exists());
        boolean isEmpty = TextUtils.isEmpty(m2465s);
        RadialProgress2 radialProgress2 = this.f58073f;
        if (isEmpty) {
            radialProgress2.setIcon(4, false, false);
            return;
        }
        if (z2) {
            yl3.m31723q(i).m31745v(this);
            this.f58053G = -1;
            radialProgress2.setIcon(getIconForCurrentState(), false, z);
        } else {
            yl3.m31723q(i).m31726a(m2465s, null, this);
            float f = 0.0f;
            if (this.f58067U || b84.m2447H(i).m2474U(m2465s)) {
                this.f58053G = 1;
                Float m26801s = uj5.m26779z().m26801s(m2465s);
                if (m26801s != null) {
                    f = m26801s.floatValue();
                }
            } else {
                this.f58053G = 0;
            }
            radialProgress2.setIcon(getIconForCurrentState(), true, z);
            radialProgress2.m19207o(false, f);
        }
        invalidate();
    }

    public View getChannelCell() {
        return this.f58074h;
    }

    public TL_iv.pageBlockPhoto getCurrentBlock() {
        return this.f58061O;
    }

    public TLObject getCurrentPage() {
        return this.f58062P;
    }

    public ImageReceiver getImageView() {
        return this.f58072e;
    }

    @Override // p000.wl3
    public int getObserverTag() {
        return this.f58060N;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        this.f58073f.m19207o(true, Math.min(1.0f, j / j2));
        if (this.f58053G != 1) {
            m22177b(true);
        }
    }

    @Override // p000.iib
    /* renamed from: j */
    public final void mo776j(ArrayList arrayList) {
        C1405ow c1405ow = this.f58070c;
        if (c1405ow != null) {
            arrayList.add(c1405ow);
        }
        C1405ow c1405ow2 = this.f58071d;
        if (c1405ow2 != null) {
            arrayList.add(c1405ow2);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f58072e.m17947I();
        m22177b(false);
        C1405ow c1405ow = this.f58070c;
        if (c1405ow != null) {
            c1405ow.mo9468k(this);
        }
        C1405ow c1405ow2 = this.f58071d;
        if (c1405ow2 != null) {
            c1405ow2.mo9468k(this);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f58072e.m17949K();
        yl3.m31723q(((C1298o) this.f58068a).f54654Y).m31745v(this);
        C1405ow c1405ow = this.f58070c;
        if (c1405ow != null) {
            c1405ow.mo9465h(this);
        }
        C1405ow c1405ow2 = this.f58071d;
        if (c1405ow2 != null) {
            c1405ow2.mo9465h(this);
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Canvas canvas2;
        if (this.f58061O == null) {
            return;
        }
        ImageReceiver imageReceiver = this.f58072e;
        if (imageReceiver.m17940B() && imageReceiver.f49931i1 == 1.0f) {
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            canvas2.drawRect(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), imageReceiver.m18010x(), C1298o.f54606q1);
        }
        imageReceiver.m17979h(canvas2, null);
        if (imageReceiver.f49890R0) {
            this.f58073f.draw(canvas2);
        }
        if (!TextUtils.isEmpty(this.f58061O.url) && !(this.f58059M instanceof nuc)) {
            int measuredWidth = getMeasuredWidth() - AbstractC1097nl.m16645M(35.0f);
            int m16645M = (int) (imageReceiver.f49880M0 + AbstractC1097nl.m16645M(11.0f));
            this.f58066T.setBounds(measuredWidth, m16645M, AbstractC1097nl.m16645M(24.0f) + measuredWidth, AbstractC1097nl.m16645M(24.0f) + m16645M);
            this.f58066T.draw(canvas2);
        }
        C1405ow c1405ow = this.f58070c;
        kf5 kf5Var = this.f58068a;
        int i = 0;
        if (c1405ow != null) {
            canvas2.save();
            canvas2.translate(this.f58077s, this.f58078w);
            C1298o.m20577s(kf5Var, canvas2, this, 0);
            this.f58070c.mo9461d(canvas2, this);
            canvas2.restore();
            i = 1;
        }
        if (this.f58071d != null) {
            canvas2.save();
            canvas2.translate(this.f58077s, this.f58078w + this.f58079x);
            C1298o.m20577s(kf5Var, canvas2, this, i);
            this.f58071d.mo9461d(canvas2, this);
            canvas2.restore();
        }
        C1298o.m20576r(canvas2, kf5Var, this.f58061O, getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setEnabled(true);
        StringBuilder sb = new StringBuilder(s76.m24195M0(2131753933, null));
        if (this.f58070c != null) {
            sb.append(", ");
            sb.append(this.f58070c.f55463d.getText());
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
        int m16645M;
        int i5;
        int i6;
        int i7;
        C1518rx c1518rx;
        boolean z;
        C1405ow c1405ow;
        C1405ow c1405ow2;
        int i8;
        int i9;
        float f;
        int i10;
        int i11;
        int i12;
        int i13;
        int size = View.MeasureSpec.getSize(i);
        byte b = this.f58075n;
        int i14 = 1;
        if (b == 1) {
            size = ((View) getParent()).getMeasuredWidth();
            i4 = ((View) getParent()).getMeasuredHeight();
        } else {
            if (b != 2) {
                i3 = size;
                i4 = 0;
                pageblockphoto = this.f58061O;
                ImageReceiver imageReceiver = this.f58072e;
                if (pageblockphoto != null) {
                    this.f58059M = AbstractC1480qx.m22973d(pageblockphoto.photo_id, this.f58062P);
                    int m16645M2 = AbstractC1097nl.m16645M(48.0f);
                    if (b != 0 || (i13 = this.f58061O.level) <= 0) {
                        this.f58077s = AbstractC1097nl.m16645M(18.0f);
                        m16645M = i3 - AbstractC1097nl.m16645M(36.0f);
                        i5 = 0;
                        i6 = i3;
                    } else {
                        i5 = AbstractC1097nl.m16645M(18.0f) + AbstractC1097nl.m16645M(i13 * 14);
                        this.f58077s = i5;
                        i6 = bi8.m2808D(18.0f, i5, i3);
                        m16645M = i6;
                    }
                    TLRPC.Photo photo = this.f58059M;
                    C1518rx c1518rx2 = this.f58069b;
                    if (photo == null || (this.f58055I == null && !(photo instanceof nuc))) {
                        i7 = i4;
                    } else {
                        TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, 40, true, null, false);
                        this.f58057K = m2469x;
                        TLRPC.PhotoSize photoSize = this.f58055I;
                        if (photoSize == m2469x) {
                            this.f58057K = null;
                        }
                        TLRPC.Photo photo2 = this.f58059M;
                        if (photo2 instanceof nuc) {
                            nuc nucVar = (nuc) photo2;
                            i8 = nucVar.f46998d;
                            i9 = nucVar.f46999e;
                        } else {
                            int i15 = photoSize.f50293w;
                            int i16 = photoSize.f50292h;
                            i8 = i15;
                            i9 = i16;
                        }
                        if (b == 0) {
                            float f2 = i8;
                            float f3 = i9;
                            i4 = (int) ((i6 / f2) * f3);
                            f = 2.0f;
                            if (this.f58063Q instanceof TL_iv.pageBlockCover) {
                                i4 = Math.min(i4, i6);
                            } else {
                                Point point = AbstractC1097nl.f46119q;
                                int max = (int) ((Math.max(point.x, point.y) - AbstractC1097nl.m16645M(56.0f)) * 0.9f);
                                if (i4 > max) {
                                    i6 = (int) ((max / f3) * f2);
                                    i5 += ((i3 - i5) - i6) / 2;
                                    i4 = max;
                                }
                            }
                        } else {
                            f = 2.0f;
                            if (b == 2) {
                                if ((this.f58065S.f47446l & 2) == 0) {
                                    i6 -= AbstractC1097nl.m16645M(2.0f);
                                }
                                int m16645M3 = (this.f58065S.f47446l & 8) == 0 ? i4 - AbstractC1097nl.m16645M(2.0f) : i4;
                                if (this.f58065S.f47444j != 0) {
                                    int ceil = (int) Math.ceil((r7 * i3) / 1000.0f);
                                    i6 -= ceil;
                                    i5 += ceil;
                                }
                                int i17 = i6;
                                i10 = i4;
                                i4 = m16645M3;
                                i11 = i5;
                                i12 = i17;
                                imageReceiver.m17981i0(i11, (!this.f58076r || b == 1 || b == 2 || this.f58061O.level > 0) ? 0.0f : AbstractC1097nl.m16645M(8.0f), i12, i4);
                                if (b != 0) {
                                    this.f58056J = null;
                                } else {
                                    Locale locale = Locale.US;
                                    this.f58056J = xf4.m30582m(i12, i4, "_");
                                }
                                this.f58058L = "80_80_b";
                                C1298o c1298o = (C1298o) this.f58068a;
                                this.f58067U = (yl3.m31723q(c1298o.f54654Y).m31738m() & 1) == 0;
                                if (!this.f58064R) {
                                    TLRPC.Photo photo3 = this.f58059M;
                                    if (photo3 instanceof nuc) {
                                        this.f58067U = true;
                                        imageReceiver.f49883O = null;
                                        ouc.m21268g((nuc) photo3, imageReceiver, new RunnableC1077n1(this, (byte) 22));
                                    } else {
                                        b84.m2447H(c1298o.f54654Y);
                                        File m2451L = b84.m2451L(this.f58055I, null, true, true);
                                        if (this.f58067U || m2451L.exists()) {
                                            imageReceiver.f49883O = null;
                                            imageReceiver.m17964Z(vj5.m27614i(this.f58055I, this.f58059M), this.f58056J, vj5.m27614i(this.f58057K, this.f58059M), this.f58058L, null, this.f58055I.size, null, c1518rx2 != null ? c1518rx2.f64719F : null, 1);
                                        } else {
                                            imageReceiver.f49883O = vj5.m27614i(this.f58055I, this.f58059M);
                                            imageReceiver.m17964Z(null, this.f58056J, vj5.m27614i(this.f58057K, this.f58059M), this.f58058L, null, this.f58055I.size, null, c1518rx2 != null ? c1518rx2.f64719F : null, 1);
                                        }
                                    }
                                }
                                float f4 = m16645M2;
                                float f5 = f;
                                int m8884y = (int) gc1.m8884y(imageReceiver.f49882N0, f4, f5, imageReceiver.f49878L0);
                                this.f58080y = m8884y;
                                int m8884y2 = (int) gc1.m8884y(imageReceiver.f49884O0, f4, f5, imageReceiver.f49880M0);
                                this.f58051E = m8884y2;
                                this.f58073f.m19208p(m8884y, m8884y2, m8884y + m16645M2, m16645M2 + m8884y2);
                                i7 = i10;
                            }
                        }
                        i11 = i5;
                        i12 = i6;
                        i10 = i4;
                        imageReceiver.m17981i0(i11, (!this.f58076r || b == 1 || b == 2 || this.f58061O.level > 0) ? 0.0f : AbstractC1097nl.m16645M(8.0f), i12, i4);
                        if (b != 0) {
                        }
                        this.f58058L = "80_80_b";
                        C1298o c1298o2 = (C1298o) this.f58068a;
                        this.f58067U = (yl3.m31723q(c1298o2.f54654Y).m31738m() & 1) == 0;
                        if (!this.f58064R) {
                        }
                        float f42 = m16645M2;
                        float f52 = f;
                        int m8884y3 = (int) gc1.m8884y(imageReceiver.f49882N0, f42, f52, imageReceiver.f49878L0);
                        this.f58080y = m8884y3;
                        int m8884y22 = (int) gc1.m8884y(imageReceiver.f49884O0, f42, f52, imageReceiver.f49880M0);
                        this.f58051E = m8884y22;
                        this.f58073f.m19208p(m8884y3, m8884y22, m8884y3 + m16645M2, m16645M2 + m8884y22);
                        i7 = i10;
                    }
                    int m16645M4 = (int) (imageReceiver.f49880M0 + imageReceiver.f49884O0 + AbstractC1097nl.m16645M(8.0f));
                    this.f58078w = m16645M4;
                    if (b == 0) {
                        TL_iv.pageBlockPhoto pageblockphoto2 = this.f58061O;
                        C1405ow m20573m = C1298o.m20573m(this.f58068a, this, null, pageblockphoto2.caption.text, m16645M, m16645M4, pageblockphoto2, this.f58069b);
                        this.f58070c = m20573m;
                        if (m20573m != null) {
                            int height = this.f58070c.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f);
                            this.f58079x = height;
                            i7 = ug9.m26562v(4.0f, height, i7);
                        }
                        int i18 = i7;
                        TL_iv.pageBlockPhoto pageblockphoto3 = this.f58061O;
                        c1518rx = c1518rx2;
                        C1405ow m20574n = C1298o.m20574n(this.f58068a, this, null, pageblockphoto3.caption.credit, m16645M, this.f58078w + this.f58079x, pageblockphoto3, (c1518rx2 == null || !c1518rx2.f64721H) ? Layout.Alignment.ALIGN_NORMAL : vwa.m28652a(), 0, this.f58069b);
                        this.f58071d = m20574n;
                        i7 = m20574n != null ? this.f58071d.f55463d.getHeight() + AbstractC1097nl.m16645M(4.0f) + i18 : i18;
                    } else {
                        c1518rx = c1518rx2;
                    }
                    if (!this.f58076r && b == 0 && this.f58061O.level <= 0) {
                        i7 += AbstractC1097nl.m16645M(8.0f);
                    }
                    if ((this.f58063Q instanceof TL_iv.pageBlockCover) && c1518rx != null) {
                        ArrayList arrayList = c1518rx.f64730e;
                        if (arrayList.size() > 1 && (arrayList.get(1) instanceof TL_iv.pageBlockChannel)) {
                            z = true;
                            i14 = (b != 2 || z) ? i7 : AbstractC1097nl.m16645M(8.0f) + i7;
                            c1405ow = this.f58070c;
                            if (c1405ow != null) {
                                c1405ow.f55469s = this.f58077s;
                                c1405ow.f55470w = this.f58078w;
                            }
                            c1405ow2 = this.f58071d;
                            if (c1405ow2 != null) {
                                c1405ow2.f55469s = this.f58077s;
                                c1405ow2.f55470w = this.f58078w + this.f58079x;
                            }
                        }
                    }
                    z = false;
                    if (b != 2) {
                    }
                    c1405ow = this.f58070c;
                    if (c1405ow != null) {
                    }
                    c1405ow2 = this.f58071d;
                    if (c1405ow2 != null) {
                    }
                }
                C1514ru c1514ru = this.f58074h;
                c1514ru.measure(i, i2);
                c1514ru.setTranslationY(imageReceiver.f49884O0 - AbstractC1097nl.m16645M(39.0f));
                setMeasuredDimension(i3, i14);
            }
            float f6 = this.f58065S.f47440f;
            Point point2 = AbstractC1097nl.f46119q;
            i4 = (int) Math.ceil(f6 * Math.max(point2.x, point2.y) * 0.5f);
        }
        i3 = size;
        pageblockphoto = this.f58061O;
        ImageReceiver imageReceiver2 = this.f58072e;
        if (pageblockphoto != null) {
        }
        C1514ru c1514ru2 = this.f58074h;
        c1514ru2.measure(i, i2);
        c1514ru2.setTranslationY(imageReceiver2.f49884O0 - AbstractC1097nl.m16645M(39.0f));
        setMeasuredDimension(i3, i14);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x006d, code lost:
    
        if (r1 <= (p000.AbstractC1097nl.m16645M(48.0f) + r0)) goto L29;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        C1514ru c1514ru = this.f58074h;
        int visibility = c1514ru.getVisibility();
        C1518rx c1518rx = this.f58069b;
        if (visibility != 0 || y <= c1514ru.getTranslationY() || y >= c1514ru.getTranslationY() + AbstractC1097nl.m16645M(39.0f)) {
            int action = motionEvent.getAction();
            ImageReceiver imageReceiver = this.f58072e;
            if (action == 0 && imageReceiver.m17946H(x, y)) {
                if (this.f58053G != -1) {
                    if (x >= this.f58080y && x <= AbstractC1097nl.m16645M(48.0f) + r2) {
                        if (y >= this.f58051E) {
                        }
                    }
                }
                if (this.f58053G != 0) {
                    this.f58052F = true;
                }
                this.f58054H = true;
                invalidate();
            } else if (motionEvent.getAction() == 1) {
                if (this.f58052F) {
                    this.f58052F = false;
                    this.f58068a.mo14032b(c1518rx, this.f58061O);
                } else if (this.f58054H) {
                    this.f58054H = false;
                    playSoundEffect(0);
                    if (this.f58055I != null) {
                        int i = this.f58053G;
                        RadialProgress2 radialProgress2 = this.f58073f;
                        if (i == 0) {
                            radialProgress2.m19207o(true, 0.0f);
                            imageReceiver.m17964Z(vj5.m27614i(this.f58055I, this.f58059M), this.f58056J, vj5.m27614i(this.f58057K, this.f58059M), this.f58058L, null, this.f58055I.size, null, this.f58062P, 1);
                            this.f58053G = 1;
                            radialProgress2.setIcon(getIconForCurrentState(), true, true);
                            invalidate();
                        } else if (i == 1) {
                            imageReceiver.m17969c();
                            this.f58053G = 0;
                            radialProgress2.setIcon(getIconForCurrentState(), false, true);
                            invalidate();
                        }
                    }
                    invalidate();
                }
            } else if (motionEvent.getAction() == 3) {
                this.f58052F = false;
                this.f58054H = false;
            }
            if (!this.f58052F && !this.f58054H) {
                if (!C1298o.m20572i(this.f58068a, this.f58069b, motionEvent, this, this.f58070c, this.f58077s, this.f58078w)) {
                    if (!C1298o.m20572i(this.f58068a, this.f58069b, motionEvent, this, this.f58071d, this.f58077s, this.f58078w + this.f58079x) && !super.onTouchEvent(motionEvent)) {
                        return false;
                    }
                }
            }
        } else if (c1518rx != null && c1518rx.f64720G != null) {
            motionEvent.getAction();
            return true;
        }
        return true;
    }

    public void setParentBlock(TL_iv.PageBlock pageBlock) {
        TL_iv.pageBlockChannel pageblockchannel;
        this.f58063Q = pageBlock;
        C1518rx c1518rx = this.f58069b;
        if (c1518rx == null || (pageblockchannel = c1518rx.f64720G) == null || !(pageBlock instanceof TL_iv.pageBlockCover)) {
            return;
        }
        C1514ru c1514ru = this.f58074h;
        c1514ru.setBlock(pageblockchannel);
        c1514ru.setVisibility(0);
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
    }
}
