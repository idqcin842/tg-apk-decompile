package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.ViewGroup;
import java.util.Locale;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgress2;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ff8 extends Drawable implements wl3, fw9 {

    /* renamed from: E */
    public final boolean f18330E;

    /* renamed from: F */
    public String f18331F;

    /* renamed from: G */
    public String f18332G;

    /* renamed from: H */
    public boolean f18333H;

    /* renamed from: I */
    public w07 f18334I;

    /* renamed from: J */
    public double f18335J;

    /* renamed from: K */
    public int f18336K;

    /* renamed from: L */
    public final gw9 f18337L;

    /* renamed from: M */
    public float f18338M;

    /* renamed from: N */
    public float f18339N;

    /* renamed from: O */
    public pcb f18340O;

    /* renamed from: P */
    public sg2 f18341P;

    /* renamed from: Q */
    public Drawable f18342Q;

    /* renamed from: R */
    public b94 f18343R;

    /* renamed from: S */
    public boolean f18344S;

    /* renamed from: T */
    public boolean f18345T;

    /* renamed from: U */
    public TLRPC.MessageMedia f18346U;

    /* renamed from: V */
    public int f18347V;

    /* renamed from: W */
    public int f18348W;

    /* renamed from: X */
    public boolean f18349X;

    /* renamed from: Y */
    public boolean f18350Y;

    /* renamed from: Z */
    public boolean f18351Z;

    /* renamed from: a */
    public final jj0 f18352a;

    /* renamed from: b */
    public final ImageReceiver f18354b;

    /* renamed from: b0 */
    public int f18355b0;

    /* renamed from: c */
    public final int f18356c;

    /* renamed from: c0 */
    public int f18357c0;

    /* renamed from: d */
    public final ViewGroup f18358d;

    /* renamed from: e */
    public String f18360e;

    /* renamed from: e0 */
    public final int f18361e0;

    /* renamed from: f */
    public String f18362f;

    /* renamed from: f0 */
    public int f18363f0;

    /* renamed from: g0 */
    public byte f18364g0;

    /* renamed from: h */
    public String f18365h;

    /* renamed from: h0 */
    public int f18366h0;

    /* renamed from: n */
    public xgb f18367n;

    /* renamed from: r */
    public xgb f18368r;

    /* renamed from: s */
    public xgb f18369s;

    /* renamed from: w */
    public xgb f18370w;

    /* renamed from: y */
    public final RadialProgress2 f18372y;

    /* renamed from: x */
    public final Paint f18371x = new Paint(1);

    /* renamed from: a0 */
    public int f18353a0 = 0;

    /* renamed from: d0 */
    public int f18359d0 = zk7.f90703d4;

    public ff8(int i, ViewGroup viewGroup, ckb ckbVar, boolean z) {
        ImageReceiver imageReceiver = new ImageReceiver(viewGroup);
        this.f18354b = imageReceiver;
        imageReceiver.m17997q0(AbstractC1097nl.m16645M(6.0f));
        this.f18356c = i;
        this.f18330E = z;
        this.f18372y = new RadialProgress2(viewGroup, ckbVar);
        this.f18358d = viewGroup;
        gw9 gw9Var = new gw9(viewGroup);
        this.f18337L = gw9Var;
        gw9Var.f25147h = this;
        this.f18352a = new jj0(180L, viewGroup, AbstractC0363go.f24540a);
        this.f18361e0 = yl3.m31723q(i).m31736k();
    }

    @Override // p000.wl3
    /* renamed from: C */
    public final void mo768C(boolean z) {
        m7474d();
    }

    @Override // p000.wl3
    /* renamed from: P */
    public final void mo769P(String str) {
        m7474d();
    }

    /* renamed from: a */
    public final void m7471a() {
        this.f18354b.m17947I();
        this.f18372y.m19197e();
    }

    /* renamed from: b */
    public final void m7472b(boolean z) {
        xgb xgbVar = this.f18367n;
        if (xgbVar != null) {
            xgbVar.m30630m(gkb.m9656x0(null, z ? gkb.f24202wc : gkb.f24156ue, false));
        }
        this.f18371x.setColor(1711276032);
        xgb xgbVar2 = this.f18370w;
        if (xgbVar2 != null) {
            xgbVar2.m30630m(-1);
        }
        pcb pcbVar = this.f18340O;
        if (pcbVar != null) {
            pcbVar.f56815m = z ? gkb.f23213Gc : gkb.f23846hf;
        }
        boolean z2 = this.f18350Y;
        RadialProgress2 radialProgress2 = this.f18372y;
        if (!z2 && !this.f18349X) {
            radialProgress2.m19199g(gkb.f23726cf, gkb.f23750df, gkb.f23774ef, gkb.f23798ff);
            return;
        }
        gw9 gw9Var = this.f18337L;
        if (z) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23986nc, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f24010oc, false);
            int i = gkb.f24058qc;
            gw9Var.m9885f(m9656x0, m9656x02, gkb.m9656x0(null, i, false), gkb.m9656x0(null, i, false), gkb.m9656x0(null, gkb.f24034pc, false));
            radialProgress2.m19199g(gkb.f23165Ec, gkb.f23189Fc, gkb.f23212Gb, gkb.f23236Hb);
            return;
        }
        radialProgress2.m19199g(gkb.f23654Ze, gkb.f23678af, gkb.f23939ld, gkb.f23963md);
        int m9656x03 = gkb.m9656x0(null, gkb.f23940le, false);
        int m9656x04 = gkb.m9656x0(null, gkb.f23964me, false);
        int i2 = gkb.f24012oe;
        gw9Var.m9885f(m9656x03, m9656x04, gkb.m9656x0(null, i2, false), gkb.m9656x0(null, i2, false), gkb.m9656x0(null, gkb.f23988ne, false));
    }

    @Override // p000.fw9
    /* renamed from: c */
    public final void mo7473c(float f) {
        if (m7479j()) {
            MediaController.m18040z().m18090k0(MediaController.m18040z().f50107v0, f);
            m7484p(true);
        }
    }

    /* renamed from: d */
    public final void m7474d() {
        b94 b94Var = this.f18343R;
        if (b94Var != null) {
            b94Var.m2554a();
        }
        this.f18358d.invalidate();
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable;
        Rect bounds = getBounds();
        if (this.f18359d0 == 0 || bounds.isEmpty()) {
            return;
        }
        m7475e(false);
        boolean z = this.f18349X;
        int i = 2;
        RadialProgress2 radialProgress2 = this.f18372y;
        if (z || this.f18350Y) {
            int i2 = bounds.left;
            boolean z2 = this.f18330E;
            int m16645M = i2 + (z2 ? 0 : AbstractC1097nl.m16645M(8.0f));
            int m16645M2 = bounds.top + (z2 ? 0 : AbstractC1097nl.m16645M(3.0f));
            int m16645M3 = this.f18350Y ? 0 : AbstractC1097nl.m16645M(3.0f);
            xgb xgbVar = this.f18367n;
            if (xgbVar != null) {
                xgbVar.m30622e(canvas, AbstractC1097nl.m16645M(56.0f) + m16645M, AbstractC1097nl.m16645M(15.0f) + m16645M2 + m16645M3);
            }
            if (this.f18350Y) {
                float f = this.f18352a.f34297e;
                if (this.f18368r != null && f < 1.0f) {
                    canvas.save();
                    float f2 = 1.0f - f;
                    int i3 = m16645M2 + m16645M3;
                    canvas.scale(f2, f2, AbstractC1097nl.m16645M(56.0f) + m16645M, AbstractC1097nl.m16645M(35.0f) + i3);
                    this.f18368r.f83757a.setAlpha((int) (f2 * 255.0f));
                    this.f18368r.m30622e(canvas, AbstractC1097nl.m16645M(56.0f) + m16645M, AbstractC1097nl.m16645M(35.0f) + i3);
                    canvas.restore();
                }
                if (f > 0.0f) {
                    gw9 gw9Var = this.f18337L;
                    gw9Var.f25159t = f;
                    gw9Var.m9887h(bi8.m2808D(56.0f, m16645M, bounds.right), AbstractC1097nl.m16645M(30.0f));
                    canvas.save();
                    float m16645M4 = AbstractC1097nl.m16645M(45.0f) + m16645M;
                    this.f18338M = m16645M4;
                    float m16645M5 = AbstractC1097nl.m16645M(21.0f) + m16645M2 + m16645M3;
                    this.f18339N = m16645M5;
                    canvas.translate(m16645M4, m16645M5);
                    gw9Var.m9881b(canvas);
                    canvas.restore();
                }
            }
            xgb xgbVar2 = this.f18369s;
            if (xgbVar2 != null) {
                xgbVar2.m30622e(canvas, AbstractC1097nl.m16645M(56.0f) + m16645M, AbstractC1097nl.m16645M((this.f18350Y ? 20 : 2) + 34) + m16645M3 + m16645M2);
            }
            int m16645M6 = AbstractC1097nl.m16645M(2.0f) + m16645M;
            this.f18355b0 = m16645M6;
            int m16645M7 = AbstractC1097nl.m16645M(5.0f) + m16645M2;
            this.f18357c0 = m16645M7;
            radialProgress2.m19208p(m16645M6, m16645M7, AbstractC1097nl.m16645M(44.0f) + AbstractC1097nl.m16645M(2.0f) + m16645M, AbstractC1097nl.m16645M(44.0f) + AbstractC1097nl.m16645M(5.0f) + m16645M2);
        } else {
            ImageReceiver imageReceiver = this.f18354b;
            imageReceiver.setAlpha(this.f18359d0 / 255.0f);
            imageReceiver.m17983j0(bounds);
            imageReceiver.m17979h(canvas, null);
            if (this.f18351Z && (drawable = this.f18342Q) != null) {
                int intrinsicWidth = (int) (drawable.getIntrinsicWidth() * 0.8f);
                int intrinsicHeight = (int) (this.f18342Q.getIntrinsicHeight() * 0.8f);
                int m8884y = (int) gc1.m8884y(imageReceiver.f49882N0, intrinsicWidth, 2.0f, imageReceiver.f49878L0);
                int interpolation = (int) ((((imageReceiver.f49884O0 / 2.0f) - intrinsicHeight) + imageReceiver.f49880M0) - ((1.0f - d03.f10813k.getInterpolation(imageReceiver.f49931i1)) * AbstractC1097nl.m16645M(16.0f)));
                this.f18342Q.setAlpha((int) (imageReceiver.getAlpha() * Math.min(1.0f, imageReceiver.f49931i1 * 5.0f) * 255.0f));
                this.f18342Q.setBounds(m8884y, interpolation, intrinsicWidth + m8884y, intrinsicHeight + interpolation);
                this.f18342Q.draw(canvas);
            }
            radialProgress2.m19208p(bounds.centerX() - AbstractC1097nl.m16645M(22.0f), bounds.centerY() - AbstractC1097nl.m16645M(22.0f), AbstractC1097nl.m16645M(22.0f) + bounds.centerX(), AbstractC1097nl.m16645M(22.0f) + bounds.centerY());
            if (this.f18333H && this.f18370w != null) {
                canvas.drawRoundRect(AbstractC1097nl.m16645M(6.0f) + bounds.left, AbstractC1097nl.m16645M(6.0f) + bounds.top, bounds.left + this.f18370w.f83759c + AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(23.0f) + bounds.top, AbstractC1097nl.m16645M(8.5f), AbstractC1097nl.m16645M(8.5f), this.f18371x);
                this.f18370w.m30622e(canvas, AbstractC1097nl.m16645M(12.0f) + bounds.left, AbstractC1097nl.m16645M(15.0f) + bounds.top);
            }
        }
        if (this.f18351Z) {
            return;
        }
        w07 w07Var = this.f18334I;
        if (w07Var == null || !w07Var.m29093o4()) {
            b94 b94Var = this.f18343R;
            if (b94Var == null || !b94Var.f5073g) {
                if (this.f18350Y) {
                    if (b94Var != null && b94Var.f5072f) {
                        i = 4;
                    }
                    m7482n(i, true);
                } else {
                    m7481l(m7477g());
                }
            } else if (this.f18350Y) {
                m7482n(3, true);
            } else {
                m7481l(3);
            }
        } else if (uj5.m26779z().m26802t(this.f18332G) == null) {
            radialProgress2.m19207o(true, 1.0f);
            if (this.f18350Y) {
                m7482n(6, true);
            } else {
                m7481l(6);
            }
        }
        if (this.f18350Y) {
            m7481l(m7477g());
        }
        radialProgress2.draw(canvas);
    }

    /* renamed from: e */
    public final void m7475e(boolean z) {
        int width = getBounds().width() - AbstractC1097nl.m16645M(this.f18330E ? 64.0f : 72.0f);
        if (this.f18353a0 != width || z) {
            this.f18353a0 = width;
            String str = this.f18360e;
            if (str != null) {
                xgb xgbVar = this.f18367n;
                if (xgbVar == null) {
                    xgbVar = new xgb(str, 15.0f, AbstractC1097nl.m16785o());
                    this.f18367n = xgbVar;
                }
                xgbVar.m30633p(TextUtils.ellipsize(this.f18360e, xgbVar.f83757a, width, TextUtils.TruncateAt.MIDDLE));
            }
            String str2 = this.f18362f;
            if (str2 != null) {
                xgb xgbVar2 = this.f18368r;
                if (xgbVar2 == null) {
                    xgbVar2 = new xgb(str2, 14.0f, null);
                    this.f18368r = xgbVar2;
                }
                xgbVar2.m30633p(TextUtils.ellipsize(this.f18362f, xgbVar2.f83757a, width, TextUtils.TruncateAt.END));
            }
            String str3 = this.f18365h;
            if (str3 != null) {
                xgb xgbVar3 = this.f18369s;
                if (xgbVar3 == null) {
                    xgbVar3 = new xgb(str3, 12.0f, null);
                    this.f18369s = xgbVar3;
                }
                xgbVar3.m30633p(TextUtils.ellipsize(this.f18365h, xgbVar3.f83757a, width, TextUtils.TruncateAt.END));
            }
            if (this.f18333H && this.f18370w == null) {
                this.f18370w = new xgb(AbstractC1097nl.m16751h0(this.f18336K, true, false), 12.0f, null);
            }
        }
    }

    @Override // p000.fw9
    /* renamed from: f */
    public final void mo7476f(float f) {
        if (m7479j()) {
            w07 w07Var = MediaController.m18040z().f50107v0;
            w07Var.f78720b0 = f;
            w07Var.f78755i0 = (int) (w07Var.m28968M0() * f);
            m7484p(true);
        }
    }

    /* renamed from: g */
    public final int m7477g() {
        boolean z = this.f18350Y;
        if (z && this.f18352a.f34298f) {
            return !MediaController.m18040z().m18051G() ? 1 : 0;
        }
        if (this.f18333H || z) {
            return 0;
        }
        if (!this.f18349X) {
            return 4;
        }
        b94 b94Var = this.f18343R;
        return (b94Var == null || !b94Var.f5072f) ? 2 : 5;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.f18359d0;
    }

    @Override // p000.wl3
    public final int getObserverTag() {
        return this.f18361e0;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // p000.wl3
    /* renamed from: h */
    public final void mo774h(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f18372y.m19207o(true, min);
        b94 b94Var = this.f18343R;
        if (b94Var != null) {
            b94Var.m2554a();
        }
        if (this.f18350Y) {
            m7482n(min >= 1.0f ? 4 : 3, true);
        } else {
            m7481l(min >= 1.0f ? m7477g() : 3);
        }
        this.f18358d.invalidate();
    }

    /* renamed from: i */
    public final int m7478i(int i) {
        if (this.f18350Y) {
            return AbstractC1097nl.m16645M(63.0f);
        }
        if (this.f18349X) {
            return AbstractC1097nl.m16645M(56.0f);
        }
        int i2 = this.f18347V;
        if (i2 == 0) {
            return AbstractC1097nl.m16645M(100.0f);
        }
        return Math.min(Math.round((i / i2) * this.f18348W), this.f18330E ? (i << 2) / 5 : (i * 5) / 4);
    }

    /* renamed from: j */
    public final boolean m7479j() {
        return this.f18350Y && MediaController.m18040z().m18053H(this.f18334I) && MediaController.m18040z().f50107v0 != null && MediaController.m18040z().f50107v0.f78775m0 == this.f18330E;
    }

    /* renamed from: k */
    public final boolean m7480k(float f, float f2, int i) {
        if (!this.f18350Y || this.f18364g0 == 4) {
            return false;
        }
        if (i == 0) {
            int m16645M = AbstractC1097nl.m16645M(36.0f);
            int m16645M2 = AbstractC1097nl.m16645M(27.0f);
            if (f >= this.f18355b0 + m16645M2 && f <= r4 + m16645M) {
                if (f2 >= this.f18357c0 + m16645M2 && f2 <= r7 + m16645M) {
                    this.f18344S = true;
                    return true;
                }
            }
        }
        boolean z = this.f18344S;
        if (z) {
            if (i == 1) {
                b94 b94Var = this.f18343R;
                if (b94Var != null) {
                    TLRPC.Document document = b94Var.f5068b;
                    int i2 = b94Var.f5067a;
                    if (b94Var.f5073g) {
                        b84.m2447H(i2).m2490g(document);
                        b94Var.m2554a();
                    } else if (!b94Var.f5072f) {
                        b84.m2447H(i2).m2478Z(document, b94Var.f5070d, 2, 0);
                        b94Var.m2554a();
                    }
                    m7474d();
                }
                this.f18344S = false;
                return true;
            }
            if (i == 3) {
                this.f18344S = false;
                return true;
            }
        }
        return z;
    }

    /* renamed from: l */
    public final void m7481l(int i) {
        if (this.f18363f0 != i) {
            this.f18363f0 = i;
            this.f18372y.setIcon(i, true, true);
        }
    }

    @Override // p000.wl3
    /* renamed from: m */
    public final void mo779m(long j, long j2) {
        float min = j2 == 0 ? 0.0f : Math.min(1.0f, j / j2);
        this.f18372y.m19207o(true, min);
        b94 b94Var = this.f18343R;
        if (b94Var != null) {
            b94Var.m2554a();
        }
        if (this.f18350Y) {
            m7482n(min >= 1.0f ? 4 : 3, true);
        } else {
            m7481l(min >= 1.0f ? m7477g() : 3);
        }
        this.f18358d.invalidate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: n */
    public final void m7482n(int i, boolean z) {
        if (this.f18364g0 != i) {
            this.f18364g0 = i;
            this.f18372y.m19203k(i, true, z);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x02a1  */
    /* renamed from: o */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7483o(w07 w07Var, TLRPC.MessageMedia messageMedia, w07 w07Var2, int i, String str, boolean z) {
        boolean z2;
        boolean z3;
        TLRPC.Document document;
        int i2;
        double d;
        String str2 = this.f18331F;
        this.f18347V = 0;
        this.f18348W = 0;
        this.f18334I = w07Var;
        this.f18346U = messageMedia;
        this.f18349X = false;
        this.f18350Y = false;
        this.f18333H = false;
        this.f18351Z = false;
        this.f18335J = 0.0d;
        this.f18336K = 0;
        this.f18332G = str;
        this.f18331F = null;
        this.f18343R = null;
        int i3 = this.f18356c;
        RadialProgress2 radialProgress2 = this.f18372y;
        ImageReceiver imageReceiver = this.f18354b;
        if (messageMedia != null && !(messageMedia instanceof TLRPC.TL_messageMediaEmpty)) {
            if (messageMedia instanceof TLRPC.TL_messageMediaPhoto) {
                TLRPC.Photo photo = ((TLRPC.TL_messageMediaPhoto) messageMedia).photo;
                TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, 40, false, null, false);
                TLRPC.PhotoSize m2469x2 = b84.m2469x(photo.sizes, AbstractC1097nl.m16711Z0(false), true, m2469x, true);
                if (m2469x2 != null) {
                    int i4 = m2469x2.f50293w;
                    this.f18347V = i4;
                    int i5 = m2469x2.f50292h;
                    this.f18348W = i5;
                    Locale locale = Locale.US;
                    float f = AbstractC1097nl.f46117p;
                    String m30582m = xf4.m30582m((int) (i4 / f), (int) (i5 / f), "_");
                    String concat = m30582m.concat("_b");
                    this.f18331F = !TextUtils.isEmpty(str) ? str : w07.m28834V0(messageMedia);
                    z3 = true;
                    imageReceiver.m17964Z(vj5.m27611f(m2469x2, photo), m30582m, vj5.m27611f(m2469x, photo), concat, null, m2469x2.size, null, w07Var2, 1);
                    z2 = z3;
                }
            } else if ((messageMedia instanceof TLRPC.TL_messageMediaGeo) || (messageMedia instanceof TLRPC.TL_messageMediaVenue)) {
                z3 = true;
                if (messageMedia.geo != null) {
                    if (this.f18340O == null) {
                        pcb m32459c = zk3.m32459c((gkb.f23248I.m7660o() ? 3 : 6) * 0.12f, gkb.f23213Gc);
                        this.f18340O = m32459c;
                        m32459c.f56822t = true;
                        this.f18341P = new sg2(m32459c);
                    }
                    if (this.f18342Q == null) {
                        this.f18342Q = this.f18358d.getContext().getResources().getDrawable(R.drawable.map_pin).mutate();
                    }
                    this.f18351Z = true;
                    this.f18347V = i;
                    int i6 = (i * 9) / 16;
                    this.f18348W = i6;
                    TLRPC.GeoPoint geoPoint = messageMedia.geo;
                    float f2 = AbstractC1097nl.f46117p;
                    imageReceiver.m17966a0(vj5.m27621p(guc.m9863b(geoPoint, (int) (i / f2), (int) (i6 / f2), 15, Math.min(2, (int) Math.ceil(f2)))), null, null, null, this.f18341P, w07Var2, 0);
                    z2 = z3;
                }
            } else if ((messageMedia instanceof TLRPC.TL_messageMediaDocument) && (document = ((TLRPC.TL_messageMediaDocument) messageMedia).document) != null) {
                this.f18343R = new b94(i3, w07Var, document, str);
                this.f18331F = !TextUtils.isEmpty(str) ? str : w07.m28834V0(messageMedia);
                if (w07.m28805K3(document)) {
                    this.f18350Y = true;
                    this.f18360e = w07.m28913y1(document);
                    this.f18362f = w07.m28909w1(document);
                    int i7 = 0;
                    while (true) {
                        if (i7 >= document.attributes.size()) {
                            d = 0.0d;
                            break;
                        }
                        TLRPC.DocumentAttribute documentAttribute = document.attributes.get(i7);
                        if (documentAttribute instanceof TLRPC.TL_documentAttributeAudio) {
                            d = documentAttribute.duration;
                            break;
                        }
                        i7++;
                    }
                    if (w07.m28840X2(document)) {
                        TLRPC.PhotoSize m2469x3 = b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(22.0f), true, null, false);
                        radialProgress2.m19202j(b84.m2469x(document.thumbs, AbstractC1097nl.m16645M(44.0f), true, m2469x3, true), m2469x3, document, this.f18334I);
                    } else {
                        String m28899t0 = w07.m28899t0(document, true);
                        if (TextUtils.isEmpty(m28899t0)) {
                            radialProgress2.m19201i(null, null, null);
                        } else {
                            radialProgress2.m19200h(m28899t0);
                        }
                    }
                    this.f18335J = d;
                    this.f18365h = AbstractC1097nl.m16771l0(m7479j() ? MediaController.m18040z().f50107v0.f78755i0 : 0, (int) this.f18335J);
                    z3 = true;
                } else if (w07.m28806K4(document)) {
                    this.f18336K = (int) Math.max(1L, Math.round(w07.m28798H0(document)));
                    this.f18333H = true;
                    TLRPC.PhotoSize m2469x4 = b84.m2469x(document.thumbs, AbstractC1097nl.m16711Z0(false), true, null, true);
                    float f3 = i;
                    TLRPC.PhotoSize m2469x5 = b84.m2469x(document.thumbs, (int) (f3 / AbstractC1097nl.f46117p), false, m2469x4, false);
                    vj5 m27608c = vj5.m27608c(m2469x4, document);
                    vj5 m27608c2 = vj5.m27608c(m2469x5, document);
                    int i8 = (int) (f3 / AbstractC1097nl.f46117p);
                    if (m2469x4 != null) {
                        int i9 = m2469x4.f50293w;
                        this.f18347V = i9;
                        int i10 = m2469x4.f50292h;
                        this.f18348W = i10;
                        if (i9 != 0) {
                            i2 = (i10 * i8) / i9;
                            String m30582m2 = xf4.m30582m(i8, i2, "_");
                            z3 = true;
                            imageReceiver.m17963Y(null, m30582m2, m27608c, m30582m2, m27608c2, m30582m2, null, 0L, null, w07Var2, 0);
                        }
                        i2 = i8;
                        String m30582m22 = xf4.m30582m(i8, i2, "_");
                        z3 = true;
                        imageReceiver.m17963Y(null, m30582m22, m27608c, m30582m22, m27608c2, m30582m22, null, 0L, null, w07Var2, 0);
                    } else {
                        if (m2469x5 != null) {
                            int i11 = m2469x5.f50293w;
                            this.f18347V = i11;
                            int i12 = m2469x5.f50292h;
                            this.f18348W = i12;
                            if (i11 != 0) {
                                i2 = (i12 * i8) / i11;
                                String m30582m222 = xf4.m30582m(i8, i2, "_");
                                z3 = true;
                                imageReceiver.m17963Y(null, m30582m222, m27608c, m30582m222, m27608c2, m30582m222, null, 0L, null, w07Var2, 0);
                            }
                        }
                        i2 = i8;
                        String m30582m2222 = xf4.m30582m(i8, i2, "_");
                        z3 = true;
                        imageReceiver.m17963Y(null, m30582m2222, m27608c, m30582m2222, m27608c2, m30582m2222, null, 0L, null, w07Var2, 0);
                    }
                } else {
                    z3 = true;
                    this.f18349X = true;
                    this.f18360e = b84.m2443C(document);
                    String str3 = AbstractC1097nl.m16761j0(document.size, false, false) + " " + b84.m2442B(document);
                    this.f18365h = str3;
                    this.f18362f = str3;
                }
                m7475e(z3);
                z2 = z3;
            }
            this.f18345T = z2;
            if (!z2) {
                imageReceiver.m17975f();
            }
            if (!TextUtils.equals(str2, this.f18331F)) {
                if (!TextUtils.isEmpty(str2)) {
                    yl3.m31723q(i3).m31745v(this);
                }
                if (!TextUtils.isEmpty(this.f18331F)) {
                    yl3.m31723q(i3).m31726a(this.f18331F, null, this);
                }
            }
            if (!this.f18350Y) {
                radialProgress2.m19201i(null, null, null);
                m7482n(4, false);
            }
            m7484p(z);
        }
        z2 = false;
        this.f18345T = z2;
        if (!z2) {
        }
        if (!TextUtils.equals(str2, this.f18331F)) {
        }
        if (!this.f18350Y) {
        }
        m7484p(z);
    }

    /* renamed from: p */
    public final void m7484p(boolean z) {
        int i;
        if (!this.f18350Y || this.f18334I == null) {
            return;
        }
        w07 w07Var = MediaController.m18040z().f50107v0;
        boolean m7479j = m7479j();
        this.f18352a.m13368a(m7479j, z);
        if (w07Var == null || !m7479j) {
            i = 0;
        } else {
            i = w07Var.f78755i0;
            gw9 gw9Var = this.f18337L;
            if (!gw9Var.f25144e) {
                gw9Var.m9886g(w07Var.f78720b0);
                gw9Var.f25156q = w07Var.f78745g0;
            }
            gw9Var.m9888i(w07Var);
        }
        if (this.f18366h0 != i) {
            this.f18366h0 = i;
            this.f18365h = AbstractC1097nl.m16771l0(i, (int) this.f18335J);
            m7475e(true);
            this.f18358d.invalidate();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.f18359d0 = i;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
