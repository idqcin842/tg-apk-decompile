package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rc5 extends FrameLayout implements zjb {

    /* renamed from: E */
    public final C1545sm f62809E;

    /* renamed from: F */
    public boolean f62810F;

    /* renamed from: G */
    public final C1545sm f62811G;

    /* renamed from: H */
    public long f62812H;

    /* renamed from: I */
    public int f62813I;

    /* renamed from: J */
    public ti8 f62814J;

    /* renamed from: K */
    public Drawable f62815K;

    /* renamed from: a */
    public final qb0 f62816a;

    /* renamed from: b */
    public final C1645vb f62817b;

    /* renamed from: c */
    public final e90 f62818c;

    /* renamed from: d */
    public int f62819d;

    /* renamed from: e */
    public TLRPC.User f62820e;

    /* renamed from: f */
    public long f62821f;

    /* renamed from: h */
    public final int f62822h;

    /* renamed from: n */
    public float f62823n;

    /* renamed from: r */
    public boolean f62824r;

    /* renamed from: s */
    public final ov2 f62825s;

    /* renamed from: w */
    public final yd2 f62826w;

    /* renamed from: x */
    public final boolean f62827x;

    /* renamed from: y */
    public boolean f62828y;

    public rc5(ckb ckbVar, Context context, boolean z) {
        super(context);
        this.f62818c = new e90((ckb) null);
        this.f62822h = e7c.f14729t0;
        d03 d03Var = d03.f10810h;
        this.f62809E = new C1545sm(this, 0L, 350L, d03Var);
        this.f62811G = new C1545sm(this, 0L, 350L, d03Var);
        this.f62813I = gkb.f23741d6;
        this.f62827x = z;
        qb0 qb0Var = new qb0(context);
        this.f62816a = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(27.0f));
        addView(qb0Var, ame.m1237d(54, 54.0f, 49, 0.0f, 7.0f, 0.0f, 0.0f));
        C1645vb c1645vb = new C1645vb(context, (byte) 21);
        this.f62817b = c1645vb;
        zk7.m32465i(c1645vb);
        elb.m6694W(c1645vb, gkb.f23207G6, ckbVar);
        c1645vb.setTextSize(1, 12.0f);
        c1645vb.setMaxLines(1);
        c1645vb.setGravity(49);
        c1645vb.setLines(1);
        c1645vb.setEllipsize(TextUtils.TruncateAt.END);
        addView(c1645vb, ame.m1237d(-1, -2.0f, 51, 6.0f, 64.0f, 6.0f, 0.0f));
        ov2 ov2Var = new ov2(context, ckbVar);
        this.f62825s = ov2Var;
        addView(ov2Var, ame.m1237d(-1, 28.0f, 48, 0.0f, 4.0f, 0.0f, 0.0f));
        int i = gkb.f23579W8;
        int i2 = gkb.f23533U8;
        nv2 nv2Var = ov2Var.f55425a;
        nv2Var.f47048v = i;
        nv2Var.f47049w = i2;
        ov2Var.setGravity(5);
        if (z) {
            yd2 yd2Var = new yd2(21, ckbVar, context);
            this.f62826w = yd2Var;
            yd2Var.m31488b(gkb.f23086B5, gkb.f23836h5, gkb.f23110C5);
            yd2Var.setDrawUnchecked(false);
            yd2Var.setDrawBackgroundAsArc(4);
            yd2Var.setProgressDelegate(new yw4((Object) this, (byte) 7));
            addView(yd2Var, ame.m1237d(24, 24.0f, 49, 19.0f, 42.0f, 0.0f, 0.0f));
            yd2Var.m31487a(false, false);
            setWillNotDraw(false);
        }
    }

    /* renamed from: a */
    public final void m23434a(long j, boolean z, CharSequence charSequence) {
        if (this.f62821f != j) {
            this.f62824r = false;
            invalidate();
        }
        this.f62821f = j;
        boolean m11588D = ib3.m11588D(j);
        qb0 qb0Var = this.f62816a;
        int i = this.f62822h;
        e90 e90Var = this.f62818c;
        C1645vb c1645vb = this.f62817b;
        if (m11588D) {
            TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(j));
            this.f62820e = m5272X1;
            if (charSequence != null) {
                c1645vb.setText(charSequence);
            } else if (m5272X1 != null) {
                c1645vb.setText(r7c.m23386k(m5272X1, true));
            } else {
                c1645vb.setText("");
            }
            e90Var.m6266q(this.f62820e);
            qb0Var.m22579g(this.f62820e, e90Var);
        } else {
            TLRPC.Chat m5212M0 = d97.m5125s1(i).m5212M0(Long.valueOf(-j));
            if (charSequence != null) {
                c1645vb.setText(charSequence);
            } else if (m5212M0 != null) {
                c1645vb.setText(m5212M0.title);
            } else {
                c1645vb.setText("");
            }
            e90Var.m6265p(m5212M0);
            this.f62820e = null;
            qb0Var.m22579g(m5212M0, e90Var);
        }
        m23436c(false);
        m23435b(0);
    }

    /* renamed from: b */
    public final void m23435b(int i) {
        int i2;
        int i3 = d97.f11733w5;
        int i4 = i & 4;
        int i5 = this.f62822h;
        if (i4 != 0 && this.f62820e != null) {
            this.f62820e = d97.m5125s1(i5).m5272X1(Long.valueOf(this.f62820e.f50426id));
            this.f62816a.invalidate();
            invalidate();
        }
        if (i != 0 && (i & 256) == 0 && (i & 2048) == 0) {
            return;
        }
        TLRPC.Dialog dialog = (TLRPC.Dialog) d97.m5125s1(i5).f11847T.m32277f(this.f62821f);
        ov2 ov2Var = this.f62825s;
        if (dialog == null || (i2 = dialog.unread_count) == 0) {
            this.f62819d = 0;
            ov2Var.f55425a.m17070c(0, this.f62824r);
        } else if (this.f62819d != i2) {
            this.f62819d = i2;
            ov2Var.f55425a.m17070c(i2, this.f62824r);
        }
    }

    /* renamed from: c */
    public final void m23436c(boolean z) {
        TL_account.RequirementToContact m5231P2 = (!this.f62828y || this.f62820e == null) ? null : d97.m5125s1(this.f62822h).m5231P2(this.f62820e.f50426id);
        boolean z2 = m5231P2 instanceof TL_account.requirementToContactPremium;
        if (this.f62810F == z2 && this.f62812H == ib3.m11602j(m5231P2)) {
            return;
        }
        this.f62810F = z2;
        this.f62812H = ib3.m11602j(m5231P2);
        if (!z) {
            this.f62809E.m24801f(this.f62810F, true);
            this.f62811G.m24801f(this.f62812H > 0, true);
        }
        invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x006b  */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean drawChild(Canvas canvas, View view, long j) {
        boolean z;
        float m24799d;
        ti8 ti8Var;
        TLRPC.User user;
        boolean drawChild = super.drawChild(canvas, view, j);
        if (view == this.f62816a) {
            if (!this.f62810F && (user = this.f62820e) != null && !user.bot) {
                TLRPC.UserStatus userStatus = user.status;
                int i = this.f62822h;
                if ((userStatus != null && userStatus.expires > ConnectionsManager.getInstance(i).getCurrentTime()) || d97.m5125s1(i).f11904c0.containsKey(Long.valueOf(this.f62820e.f50426id))) {
                    z = true;
                    if (!this.f62824r) {
                        this.f62823n = z ? 1.0f : 0.0f;
                    }
                    float f = this.f62823n;
                    if (z) {
                        if (f != 0.0f) {
                            float f2 = f - 0.10666667f;
                            this.f62823n = f2;
                            if (f2 < 0.0f) {
                                this.f62823n = 0.0f;
                            }
                            invalidate();
                        }
                    } else if (f != 1.0f) {
                        float f3 = f + 0.10666667f;
                        this.f62823n = f3;
                        if (f3 > 1.0f) {
                            this.f62823n = 1.0f;
                        }
                        invalidate();
                    }
                    m24799d = this.f62809E.m24799d(this.f62810F);
                    if (m24799d <= 0.0f) {
                        float height = (view.getHeight() / 2.0f) + view.getY() + AbstractC1097nl.m16645M(18.0f);
                        float width = (view.getWidth() / 2.0f) + view.getX() + AbstractC1097nl.m16645M(18.0f);
                        canvas.save();
                        gkb.f24094s0.setColor(gkb.m9656x0(null, this.f62813I, false));
                        canvas.drawCircle(width, height, AbstractC1097nl.m16645M(11.33f) * m24799d, gkb.f24094s0);
                        ti8 ti8Var2 = this.f62814J;
                        if (ti8Var2 == null) {
                            ti8 ti8Var3 = new ti8(gkb.f23077Ak, gkb.f23101Bk, -1, -1, null);
                            this.f62814J = ti8Var3;
                            ti8Var = ti8Var3;
                        } else {
                            ti8Var = ti8Var2;
                        }
                        ti8Var.m25825d((int) (width - AbstractC1097nl.m16645M(10.0f)), 0.0f, (int) (height - AbstractC1097nl.m16645M(10.0f)), (int) (AbstractC1097nl.m16645M(10.0f) + width), 0.0f, (int) (AbstractC1097nl.m16645M(10.0f) + height));
                        canvas.drawCircle(width, height, AbstractC1097nl.m16645M(10.0f) * m24799d, this.f62814J.f70585f);
                        if (this.f62815K == null) {
                            Drawable mutate = getContext().getResources().getDrawable(R.drawable.msg_mini_lock2).mutate();
                            this.f62815K = mutate;
                            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
                        }
                        this.f62815K.setBounds((int) (width - (((r6.getIntrinsicWidth() / 2.0f) * 0.875f) * m24799d)), (int) (height - (((this.f62815K.getIntrinsicHeight() / 2.0f) * 0.875f) * m24799d)), (int) (((this.f62815K.getIntrinsicWidth() / 2.0f) * 0.875f * m24799d) + width), (int) (((this.f62815K.getIntrinsicHeight() / 2.0f) * 0.875f * m24799d) + height));
                        this.f62815K.setAlpha((int) (m24799d * 255.0f));
                        this.f62815K.draw(canvas);
                        canvas.restore();
                    } else if (this.f62823n != 0.0f) {
                        int m16645M = AbstractC1097nl.m16645M(53.0f);
                        int m16645M2 = AbstractC1097nl.m16645M(59.0f);
                        canvas.save();
                        float f4 = this.f62823n;
                        float f5 = m16645M2;
                        float f6 = m16645M;
                        canvas.scale(f4, f4, f5, f6);
                        gkb.f24094s0.setColor(gkb.m9656x0(null, this.f62813I, false));
                        canvas.drawCircle(f5, f6, AbstractC1097nl.m16645M(7.0f), gkb.f24094s0);
                        gkb.f24094s0.setColor(gkb.m9656x0(null, gkb.f23510T8, false));
                        canvas.drawCircle(f5, f6, AbstractC1097nl.m16645M(5.0f), gkb.f24094s0);
                        canvas.restore();
                    }
                    this.f62824r = true;
                }
            }
            z = false;
            if (!this.f62824r) {
            }
            float f7 = this.f62823n;
            if (z) {
            }
            m24799d = this.f62809E.m24799d(this.f62810F);
            if (m24799d <= 0.0f) {
            }
            this.f62824r = true;
        }
        return drawChild;
    }

    public long getDialogId() {
        return this.f62821f;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f62827x) {
            qb0 qb0Var = this.f62816a;
            int measuredWidth = (qb0Var.getMeasuredWidth() / 2) + qb0Var.getLeft();
            int measuredHeight = (qb0Var.getMeasuredHeight() / 2) + qb0Var.getTop();
            gkb.f23974n0.setColor(gkb.m9656x0(null, gkb.f23086B5, false));
            gkb.f23974n0.setAlpha((int) (this.f62826w.getProgress() * 255.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, AbstractC1097nl.m16645M(28.0f), gkb.f23974n0);
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(86.0f), TLObject.FLAG_30));
        this.f62825s.f55425a.f47021D = AbstractC1097nl.m16645M(13.0f);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            ov2 ov2Var = this.f62825s;
            if (ov2Var != null) {
                ov2Var.invalidate();
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}
