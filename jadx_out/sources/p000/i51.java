package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.BitmapDrawable;
import android.os.Bundle;
import android.text.TextPaint;
import android.util.SparseArray;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Calendar;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i51 extends AbstractC1227e implements vk7 {

    /* renamed from: E */
    public long f28971E;

    /* renamed from: F */
    public boolean f28972F;

    /* renamed from: G */
    public boolean f28973G;

    /* renamed from: H */
    public boolean f28974H;

    /* renamed from: I */
    public ta0 f28975I;

    /* renamed from: J */
    public int f28976J;

    /* renamed from: K */
    public int f28977K;

    /* renamed from: L */
    public int f28978L;

    /* renamed from: M */
    public C1587tr f28979M;

    /* renamed from: N */
    public t49 f28980N;

    /* renamed from: O */
    public vr1 f28981O;

    /* renamed from: P */
    public xc5 f28982P;

    /* renamed from: Q */
    public int f28983Q;

    /* renamed from: R */
    public int f28984R;

    /* renamed from: S */
    public ValueAnimator f28985S;

    /* renamed from: T */
    public final SparseArray f28986T;

    /* renamed from: U */
    public boolean f28987U;

    /* renamed from: V */
    public int f28988V;

    /* renamed from: W */
    public int f28989W;

    /* renamed from: X */
    public int f28990X;

    /* renamed from: Y */
    public final byte f28991Y;

    /* renamed from: Z */
    public boolean f28992Z;

    /* renamed from: a */
    public w41 f28993a;

    /* renamed from: a0 */
    public final int f28994a0;

    /* renamed from: b */
    public C1553su f28995b;

    /* renamed from: b0 */
    public final int f28996b0;

    /* renamed from: c */
    public c16 f28997c;

    /* renamed from: c0 */
    public z41 f28998c0;

    /* renamed from: d */
    public final TextPaint f28999d;

    /* renamed from: d0 */
    public int f29000d0;

    /* renamed from: e */
    public final TextPaint f29001e;

    /* renamed from: e0 */
    public boolean f29002e0;

    /* renamed from: f */
    public final TextPaint f29003f;

    /* renamed from: f0 */
    public int f29004f0;

    /* renamed from: g0 */
    public i2b f29005g0;

    /* renamed from: h */
    public TextView f29006h;

    /* renamed from: h0 */
    public yv4 f29007h0;

    /* renamed from: i0 */
    public int f29008i0;

    /* renamed from: j0 */
    public fe0 f29009j0;

    /* renamed from: k0 */
    public x41 f29010k0;

    /* renamed from: l0 */
    public View f29011l0;

    /* renamed from: m0 */
    private Path f29012m0;

    /* renamed from: n */
    public TextView f29013n;

    /* renamed from: n0 */
    public final vla f29014n0;

    /* renamed from: o0 */
    public int f29015o0;

    /* renamed from: p0 */
    public boolean f29016p0;

    /* renamed from: q0 */
    public int f29017q0;

    /* renamed from: r */
    public final Paint f29018r;

    /* renamed from: r0 */
    public int f29019r0;

    /* renamed from: s */
    public final Paint f29020s;

    /* renamed from: s0 */
    public int f29021s0;

    /* renamed from: w */
    public C1495rb f29022w;

    /* renamed from: x */
    public final Paint f29023x;

    /* renamed from: y */
    public long f29024y;

    /* JADX WARN: Multi-variable type inference failed */
    public i51(int i, int i2, Bundle bundle) {
        super(bundle);
        this.f28999d = new TextPaint(1);
        this.f29001e = new TextPaint(1);
        this.f29003f = new TextPaint(1);
        Paint paint = new Paint(1);
        this.f29018r = paint;
        this.f29020s = new Paint(1);
        this.f29023x = new Paint(1);
        this.f28986T = new SparseArray();
        this.f28988V = 0;
        this.f29012m0 = new Path();
        this.f29014n0 = new vla();
        this.f28991Y = i;
        if (i2 != 0) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(i2 * 1000);
            this.f28994a0 = calendar.get(1);
            this.f28996b0 = calendar.get(2);
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC1097nl.m16645M(2.0f));
    }

    /* renamed from: A0 */
    public final void m11413A0() {
        this.f28972F = this.f29005g0.mo3580k();
        Calendar calendar = Calendar.getInstance();
        SparseArray sparseArray = this.f28986T;
        sparseArray.clear();
        this.f29000d0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i = 0; i < this.f29005g0.f28722i.size(); i++) {
            w07 w07Var = (w07) this.f29005g0.f28722i.get(i);
            this.f29000d0 = Math.min(this.f29000d0, w07Var.f78764k.date);
            calendar.setTimeInMillis(w07Var.f78764k.date * 1000);
            int i2 = calendar.get(2) + (calendar.get(1) * 100);
            SparseArray sparseArray2 = (SparseArray) sparseArray.get(i2);
            if (sparseArray2 == null) {
                sparseArray2 = new SparseArray();
                sparseArray.put(i2, sparseArray2);
            }
            int i3 = calendar.get(5) - 1;
            g51 g51Var = (g51) sparseArray2.get(i3);
            if (g51Var == null) {
                g51Var = new g51();
                g51Var.f20521b = new ArrayList();
            }
            g51Var.f20521b.add(Integer.valueOf(w07Var.m29052f1()));
            g51Var.f20520a = w07Var;
            g51Var.f20527h = (int) (calendar.getTimeInMillis() / 1000);
            sparseArray2.put(i3, g51Var);
            int i4 = this.f28990X;
            if (i2 < i4 || i4 == 0) {
                this.f28990X = i2;
            }
        }
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        for (int i5 = this.f29000d0; i5 < currentTimeMillis; i5 += 86400) {
            calendar.setTimeInMillis(i5 * 1000);
            calendar.set(11, 0);
            calendar.set(12, 0);
            calendar.set(13, 0);
            calendar.set(14, 0);
            int i6 = calendar.get(2) + (calendar.get(1) * 100);
            SparseArray sparseArray3 = (SparseArray) sparseArray.get(i6);
            if (sparseArray3 == null) {
                sparseArray3 = new SparseArray();
                sparseArray.put(i6, sparseArray3);
            }
            int i7 = calendar.get(5) - 1;
            if (sparseArray3.get(i7, null) == null) {
                g51 g51Var2 = new g51();
                g51Var2.f20526g = false;
                g51Var2.f20527h = (int) (calendar.getTimeInMillis() / 1000);
                sparseArray3.put(i7, g51Var2);
            }
        }
        this.f28987U = this.f29005g0.f28731r;
        if (this.f28992Z) {
            this.f28973G = true;
        }
        this.f28995b.invalidate();
        int timeInMillis = ((int) (((calendar.getTimeInMillis() / 1000) - this.f29000d0) / 2629800)) + 1;
        this.f28979M.mo6831m(0, this.f28978L);
        int i8 = this.f28978L;
        if (timeInMillis > i8) {
            this.f28979M.mo6832p(i8 + 1, timeInMillis);
            this.f28978L = timeInMillis;
        }
        if (this.f28987U) {
            resumeDelayedFragmentAnimation();
        }
    }

    /* renamed from: B0 */
    public final void m11414B0(f51 f51Var, boolean z) {
        int i;
        int i2;
        if (this.f28983Q == 0 || this.f28984R == 0) {
            SparseArray sparseArray = f51Var.f17347x;
            for (int i3 = 0; i3 < sparseArray.size(); i3++) {
                f51Var.m7203a(sparseArray.keyAt(i3), 0, 0, false, z);
            }
            return;
        }
        if (f51Var.f17343n != null) {
            if (!z) {
                SparseArray sparseArray2 = f51Var.f17347x;
                for (int i4 = 0; i4 < sparseArray2.size(); i4++) {
                    f51Var.m7203a(sparseArray2.keyAt(i4), 0, 0, false, false);
                }
            }
            int i5 = f51Var.f17340e;
            int i6 = -1;
            int i7 = -1;
            int i8 = 0;
            for (int i9 = 0; i9 < f51Var.f17339d; i9++) {
                g51 g51Var = (g51) f51Var.f17343n.get(i9, null);
                if (g51Var != null && (i2 = g51Var.f20527h) >= this.f28983Q && i2 <= this.f28984R) {
                    if (i6 == -1) {
                        i6 = i5;
                    }
                    i7 = i5;
                }
                i5++;
                if (i5 >= 7) {
                    if (i6 == -1 || i7 == -1) {
                        i = i8;
                        f51Var.m7203a(i, 0, 0, false, z);
                    } else {
                        i = i8;
                        f51Var.m7203a(i, i6, i7, true, z);
                    }
                    i8 = i + 1;
                    i6 = -1;
                    i7 = -1;
                    i5 = 0;
                }
            }
            int i10 = i8;
            if (i6 == -1 || i7 == -1) {
                f51Var.m7203a(i10, 0, 0, false, z);
            } else {
                f51Var.m7203a(i10, i6, i7, true, z);
            }
        }
    }

    /* renamed from: C0 */
    public final void m11415C0() {
        String m24195M0;
        xc5 xc5Var;
        if (!this.f29002e0) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131752616, null));
            this.f28975I.m25625c(true, 0.0f);
            return;
        }
        int i = this.f28983Q;
        int i2 = this.f28984R;
        int abs = (i == i2 && i == 0) ? 0 : (Math.abs(i - i2) / 86400) + 1;
        boolean z = this.f29016p0;
        int i3 = this.f29015o0;
        if (abs == i3 && z == this.f28974H) {
            return;
        }
        boolean z2 = i3 > abs;
        this.f29015o0 = abs;
        boolean z3 = this.f28974H;
        this.f29016p0 = z3;
        if (abs > 0) {
            m24195M0 = s76.m24183G(abs, "Days", new Object[0]);
            this.f28975I.m25625c(true, 1.0f);
        } else if (z3) {
            m24195M0 = s76.m24195M0(2131745333, null);
            this.f28975I.m25625c(true, 1.0f);
        } else {
            m24195M0 = s76.m24195M0(2131752616, null);
            this.f28975I.m25625c(true, 0.0f);
        }
        String str = m24195M0;
        if (abs > 1) {
            this.f29013n.setText(s76.m24215a0("ClearHistoryForTheseDays", null, 2131752045, new Object[0]));
        } else if (abs > 0 || this.f28974H) {
            this.f29013n.setText(s76.m24215a0("ClearHistoryForThisDay", null, 2131752044, new Object[0]));
        }
        this.f28998c0.m32039a((abs > 0 || this.f28974H) ? this.f29013n : this.f29006h, true);
        tha thaVar = this.simpleActionBar;
        thaVar.getClass();
        d03 d03Var = d03.f10810h;
        if (thaVar.m25758M()) {
            thaVar.f70389c.m24760e(str, z2, 150L, d03Var);
        } else {
            thaVar.setTitle(str);
        }
        if ((!this.f28974H || abs > 0) && (xc5Var = this.f28982P) != null) {
            xc5Var.m30428f(true);
        }
        if (abs > 0 || this.f28974H) {
            if (this.f29013n.getVisibility() == 8) {
                this.f29013n.setAlpha(0.0f);
                this.f29013n.setTranslationY(-AbstractC1097nl.m16645M(20.0f));
            }
            this.f29013n.setVisibility(0);
            this.f29006h.animate().setListener(null).cancel();
            this.f29013n.animate().setListener(null).cancel();
            this.f29006h.animate().alpha(0.0f).translationY(AbstractC1097nl.m16645M(20.0f)).setDuration(150L).setListener(new hb4(this.f29006h)).start();
            this.f29013n.animate().alpha(abs == 0 ? 0.5f : 1.0f).translationY(0.0f).start();
            this.f29006h.setEnabled(false);
            this.f29013n.setEnabled(true);
            return;
        }
        if (this.f29006h.getVisibility() == 8) {
            this.f29006h.setAlpha(0.0f);
            this.f29006h.setTranslationY(AbstractC1097nl.m16645M(20.0f));
        }
        this.f29006h.setVisibility(0);
        this.f29006h.animate().setListener(null).cancel();
        this.f29013n.animate().setListener(null).cancel();
        this.f29006h.animate().alpha(1.0f).translationY(0.0f).start();
        this.f29013n.animate().alpha(0.0f).translationY(-AbstractC1097nl.m16645M(20.0f)).setDuration(150L).setListener(new hb4(this.f29013n)).start();
        this.f29006h.setEnabled(true);
        this.f29013n.setEnabled(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        float m16645M = AbstractC1097nl.m16645M(16.0f);
        TextPaint textPaint = this.f28999d;
        textPaint.setTextSize(m16645M);
        Paint.Align align = Paint.Align.CENTER;
        textPaint.setTextAlign(align);
        float m16645M2 = AbstractC1097nl.m16645M(11.0f);
        TextPaint textPaint2 = this.f29003f;
        textPaint2.setTextSize(m16645M2);
        textPaint2.setTextAlign(align);
        textPaint2.setTypeface(AbstractC1097nl.m16785o());
        float m16645M3 = AbstractC1097nl.m16645M(16.0f);
        TextPaint textPaint3 = this.f29001e;
        textPaint3.setTextSize(m16645M3);
        textPaint3.setTypeface(AbstractC1097nl.m16785o());
        textPaint3.setTextAlign(align);
        w41 w41Var = new w41(this, context);
        this.f28993a = w41Var;
        w41Var.setBackgroundColor(getThemedColor(gkb.f23670a7));
        this.f28993a.addView(this.simpleActionBar);
        this.simpleActionBar.setTitle(s76.m24195M0(2131752616, null));
        C1553su c1553su = new C1553su((byte) 4, context, (Object) this);
        this.f28995b = c1553su;
        c16 c16Var = new c16();
        this.f28997c = c16Var;
        c1553su.setLayoutManager(c16Var);
        final byte b = 1;
        this.f28997c.mo3499j1(true);
        C1553su c1553su2 = this.f28995b;
        C1587tr c1587tr = new C1587tr(this, (byte) 2);
        this.f28979M = c1587tr;
        c1553su2.setAdapter(c1587tr);
        this.f28995b.m1578j(new C1744y(this, (byte) 12));
        final byte b2 = 0;
        boolean z = this.f29004f0 == 0 && this.f29002e0;
        this.f28993a.addView(this.f28995b, ame.m1237d(-1, -1.0f, 0, 0.0f, 36.0f, 0.0f, z ? 48.0f : 0.0f));
        x41 x41Var = new x41(this, context, new String[]{s76.m24195M0(2131752614, null), s76.m24195M0(2131752610, null), s76.m24195M0(2131752609, null), s76.m24195M0(2131752611, null), s76.m24195M0(2131752615, null), s76.m24195M0(2131752613, null), s76.m24195M0(2131752612, null)}, b2);
        this.f29010k0 = x41Var;
        x41Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
        x41 x41Var2 = this.f29010k0;
        ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(this.f29010k0, null, false);
        mo21854c.m16502q(pod.m21974l(this.resourceProvider));
        mo21854c.m16503r(AbstractC1097nl.m16645M(9.66f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
        x41Var2.setBackground(mo21854c);
        this.f29010k0.setTranslationY(qd0.m22630h(0) - AbstractC1097nl.m16645M(9.66f));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 15));
        this.fragmentView = this.f28993a;
        Calendar calendar = Calendar.getInstance();
        this.f28976J = calendar.get(1);
        int i = calendar.get(2);
        this.f28977K = i;
        int i2 = this.f28994a0;
        if (i2 != 0) {
            int m8869j = gc1.m8869j(this.f28976J, i2, 12, i) - this.f28996b0;
            this.f28978L = m8869j + 1;
            this.f28997c.mo3493g1(m8869j, AbstractC1097nl.m16645M(120.0f));
        }
        if (this.f28978L < 3) {
            this.f28978L = 3;
        }
        ta0 ta0Var = new ta0(false);
        this.f28975I = ta0Var;
        this.simpleActionBar.setBackButtonDrawable(ta0Var);
        this.f28975I.m25625c(false, 0.0f);
        m11420x0();
        m11422z0();
        textPaint3.setColor(-1);
        if (z) {
            this.f28998c0 = new z41(this, context);
            TextView textView = new TextView(context);
            this.f29006h = textView;
            textView.setGravity(17);
            this.f29006h.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
            this.f29006h.setSingleLine();
            this.f29006h.setTextSize(1, 15.0f);
            this.f29006h.setTypeface(AbstractC1097nl.m16785o());
            this.f29006h.setOnClickListener(new View.OnClickListener(this) { // from class: v41

                /* renamed from: b */
                public final /* synthetic */ i51 f75193b;

                {
                    this.f75193b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (b2) {
                        case 0:
                            i51 i51Var = this.f75193b;
                            i51Var.f28974H = true;
                            i51Var.m11415C0();
                            break;
                        default:
                            i51 i51Var2 = this.f75193b;
                            int i3 = i51Var2.f29015o0;
                            if (i3 != 0) {
                                AbstractC1579tj.m25894q(i51Var2, i3, i51Var2.getMessagesController().m5272X1(Long.valueOf(i51Var2.f29024y)), null, false, new re6(i51Var2, (byte) 13), null);
                                break;
                            } else {
                                if (i51Var2.f28982P == null) {
                                    xc5 xc5Var = new xc5(i51Var2.f28993a.getContext(), 3);
                                    xc5Var.m30438q(true);
                                    xc5Var.f83345h = AbstractC1097nl.m16645M(310.0f);
                                    xc5Var.f83334d = 2300L;
                                    xc5Var.f83316U = true;
                                    xc5Var.f83337e = true;
                                    xc5Var.m30435n(11.0f, 6.0f, 11.0f, 7.0f);
                                    xc5Var.f83367v0 = -AbstractC1097nl.m16645M(10.0f);
                                    i51Var2.f28982P = xc5Var;
                                    xc5Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                                    i51Var2.f28982P.m30433l(i51Var2.getBaseSimpleGlass().f59514c);
                                    i51Var2.f28993a.addView(i51Var2.f28982P, ame.m1238e(-1, zk7.f90707e2, 55));
                                    i51Var2.f28982P.m30442u(s76.m24195M0(2131745332, null));
                                }
                                i51Var2.f28982P.m30446y(i51Var2.f28998c0, true);
                                break;
                            }
                    }
                }
            });
            this.f29006h.setText(s76.m24195M0(2131745333, null));
            this.f28998c0.addView(this.f29006h, ame.m1238e(-2, 38, 17));
            TextView textView2 = new TextView(context);
            this.f29013n = textView2;
            textView2.setGravity(17);
            this.f29013n.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
            this.f29013n.setSingleLine();
            this.f29013n.setTextSize(1, 15.0f);
            this.f29013n.setTypeface(AbstractC1097nl.m16785o());
            this.f29013n.setOnClickListener(new View.OnClickListener(this) { // from class: v41

                /* renamed from: b */
                public final /* synthetic */ i51 f75193b;

                {
                    this.f75193b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (b) {
                        case 0:
                            i51 i51Var = this.f75193b;
                            i51Var.f28974H = true;
                            i51Var.m11415C0();
                            break;
                        default:
                            i51 i51Var2 = this.f75193b;
                            int i3 = i51Var2.f29015o0;
                            if (i3 != 0) {
                                AbstractC1579tj.m25894q(i51Var2, i3, i51Var2.getMessagesController().m5272X1(Long.valueOf(i51Var2.f29024y)), null, false, new re6(i51Var2, (byte) 13), null);
                                break;
                            } else {
                                if (i51Var2.f28982P == null) {
                                    xc5 xc5Var = new xc5(i51Var2.f28993a.getContext(), 3);
                                    xc5Var.m30438q(true);
                                    xc5Var.f83345h = AbstractC1097nl.m16645M(310.0f);
                                    xc5Var.f83334d = 2300L;
                                    xc5Var.f83316U = true;
                                    xc5Var.f83337e = true;
                                    xc5Var.m30435n(11.0f, 6.0f, 11.0f, 7.0f);
                                    xc5Var.f83367v0 = -AbstractC1097nl.m16645M(10.0f);
                                    i51Var2.f28982P = xc5Var;
                                    xc5Var.setPadding(AbstractC1097nl.m16645M(8.0f), 0, AbstractC1097nl.m16645M(8.0f), 0);
                                    i51Var2.f28982P.m30433l(i51Var2.getBaseSimpleGlass().f59514c);
                                    i51Var2.f28993a.addView(i51Var2.f28982P, ame.m1238e(-1, zk7.f90707e2, 55));
                                    i51Var2.f28982P.m30442u(s76.m24195M0(2131745332, null));
                                }
                                i51Var2.f28982P.m30446y(i51Var2.f28998c0, true);
                                break;
                            }
                    }
                }
            });
            this.f29013n.setVisibility(8);
            this.f28998c0.addView(this.f29013n, ame.m1238e(-2, 38, 17));
            this.f28993a.addView(this.f28998c0, ame.m1238e(-1, 50, 80));
            this.f28998c0.m32039a(this.f29006h, false);
            int m16645M4 = AbstractC1097nl.m16645M(19.0f);
            TextView textView3 = this.f29006h;
            int i3 = gkb.f24109sf;
            elb.m6688Q(textView3, gkb.m9582Y(fk2.m7638o(gkb.m9656x0(null, i3, false), 51), m16645M4, m16645M4), null, elb.m6706g(i3, 51), null);
            TextView textView4 = this.f29013n;
            int i4 = gkb.f24053q7;
            elb.m6688Q(textView4, gkb.m9582Y(fk2.m7638o(gkb.m9656x0(null, i4, false), 51), m16645M4, m16645M4), null, elb.m6706g(i4, 51), null);
            elb.m6694W(this.f29006h, i3, null);
            elb.m6694W(this.f29013n, i4, null);
        }
        View view = new View(context);
        this.f29011l0 = view;
        this.f28993a.addView(view, ame.m1238e(-1, 0, 48));
        this.f29011l0.getLayoutParams().height = AbstractC1097nl.m16645M(44.0f) + C1223a.getCurrentActionBarHeight() + this.mSystemInsets.f84285b;
        this.f28993a.addView(this.f29010k0, ame.m1237d(-1, 56.0f, 0, -4.0f, 0.0f, -4.0f, 0.0f));
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90517C5 && this.f29005g0 == ((i2b) objArr[0])) {
            m11413A0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f28995b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        int i = gkb.f23662a;
        int i2 = gkb.f23662a;
        int i3 = gkb.f23662a;
        return super.getThemeDescriptions();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return fk2.m7631h(gkb.m9656x0(null, gkb.f23741d6, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!this.f28974H) {
            return super.onBackPressed(z);
        }
        if (z) {
            this.f28974H = false;
            this.f28984R = 0;
            this.f28983Q = 0;
            m11415C0();
            m11416t0();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        this.f29024y = getArguments().getLong("dialog_id");
        this.f28971E = getArguments().getLong("topic_id");
        int i = getArguments().getInt(TeXSymbolParser.TYPE_ATTR);
        this.f29004f0 = i;
        if (i == 2) {
            this.f29005g0 = d97.m5125s1(this.currentAccount).m5225O1().m21463z(0, -1, this.f29024y, true);
        } else if (i == 3) {
            this.f29005g0 = d97.m5125s1(this.currentAccount).m5225O1().m21463z(1, -1, this.f29024y, true);
        }
        i2b i2bVar = this.f29005g0;
        if (i2bVar != null) {
            this.f29007h0 = new yv4(this, (byte) 12);
        }
        if (this.f29024y >= 0) {
            this.f29002e0 = true;
        } else {
            this.f29002e0 = false;
        }
        if (i2bVar != null) {
            zk7.m32464f(this.currentAccount).m32467b(this, zk7.f90517C5);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f29005g0 != null) {
            zk7.m32464f(this.currentAccount).m32476n(this, zk7.f90517C5);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f29011l0.getLayoutParams().height = AbstractC1097nl.m16645M(44.0f) + C1223a.getCurrentActionBarHeight() + i2;
        this.f29010k0.setTranslationY(qd0.m22630h(i2) - AbstractC1097nl.m16645M(9.66f));
        m11418v0(i2, i4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        if (this.actionBar == null || this.f28975I == null || this.f28999d == null || this.f29003f == null || this.f29001e == null) {
            return;
        }
        int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
        int m9656x02 = gkb.m9656x0(null, gkb.f23207G6, false);
        int m9656x03 = gkb.m9656x0(null, gkb.f23861i6, false);
        if (m9656x0 == this.f29017q0 && m9656x02 == this.f29019r0 && m9656x03 == this.f29021s0) {
            return;
        }
        this.f29017q0 = m9656x0;
        this.f29019r0 = m9656x02;
        this.f29021s0 = m9656x03;
        m11422z0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        C1495rb c1495rb;
        if (z && (c1495rb = this.f29022w) != null && c1495rb.getVisibility() == 0) {
            this.f29022w.setVisibility(8);
            this.f29022w.setBackground(null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        C1495rb c1495rb = this.f29022w;
        if (c1495rb == null || c1495rb.getVisibility() != 0) {
            return;
        }
        C1495rb c1495rb2 = this.f29022w;
        if (z) {
            c1495rb2.setAlpha(1.0f - f);
        } else {
            c1495rb2.setAlpha(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        this.f28992Z = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.f29011l0.setBackground(this.simpleActionBar.getBackground());
        this.simpleActionBar.setBackground(null);
        xm5 xm5Var = this.mSystemInsets;
        m11418v0(xm5Var.f84285b, xm5Var.f84287d);
    }

    /* renamed from: t0 */
    public final void m11416t0() {
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        duration.setInterpolator(d03.f10808f);
        duration.addUpdateListener(new C0339g0(this, (byte) 24));
        duration.addListener(new y41((Object) this, (byte) 0));
        duration.start();
        this.f28985S = duration;
        for (int i = 0; i < this.f28995b.getChildCount(); i++) {
            m11414B0((f51) this.f28995b.getChildAt(i), true);
        }
        for (int i2 = 0; i2 < this.f28995b.getCachedChildCount(); i2++) {
            f51 f51Var = (f51) this.f28995b.m1561Q(i2);
            m11414B0(f51Var, false);
            int i3 = this.f28983Q;
            int i4 = this.f28984R;
            int i5 = f51.f17335E;
            f51Var.m7205c(i3, i4);
            f51Var.m7204b(1.0f);
        }
        for (int i6 = 0; i6 < this.f28995b.getHiddenChildCount(); i6++) {
            f51 f51Var2 = (f51) this.f28995b.m1564X(i6);
            m11414B0(f51Var2, false);
            int i7 = this.f28983Q;
            int i8 = this.f28984R;
            int i9 = f51.f17335E;
            f51Var2.m7205c(i7, i8);
            f51Var2.m7204b(1.0f);
        }
        for (int i10 = 0; i10 < this.f28995b.getAttachedScrapChildCount(); i10++) {
            f51 f51Var3 = (f51) this.f28995b.m1560P(i10);
            m11414B0(f51Var3, false);
            int i11 = this.f28983Q;
            int i12 = this.f28984R;
            int i13 = f51.f17335E;
            f51Var3.m7205c(i11, i12);
            f51Var3.m7204b(1.0f);
        }
    }

    /* renamed from: u0 */
    public final void m11417u0() {
        if (this.f28972F || this.f28987U) {
            return;
        }
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 = 0; i2 < this.f28995b.getChildCount(); i2++) {
            View childAt = this.f28995b.getChildAt(i2);
            if (childAt instanceof f51) {
                f51 f51Var = (f51) childAt;
                int i3 = (f51Var.f17337b * 100) + f51Var.f17338c;
                if (i3 < i) {
                    i = i3;
                }
            }
        }
        int i4 = this.f28990X;
        if ((i4 % 100) + ((i4 / 100) * 12) + 3 >= (i % 100) + ((i / 100) * 12)) {
            m11420x0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m11418v0(int i, int i2) {
        qd0.m22631i(this.f28995b, i, i2, AbstractC1097nl.m16645M(42.0f) + C1223a.getCurrentActionBarHeight(), this.f28998c0 != null ? AbstractC1097nl.m16645M(50.0f) : 0);
        z41 z41Var = this.f28998c0;
        if (z41Var != null) {
            z41Var.setTranslationY((-i2) - AbstractC1097nl.m16645M(6.0f));
        }
    }

    /* renamed from: w0 */
    public final /* synthetic */ void m11419w0(TLRPC.TL_error tL_error, TLObject tLObject, Calendar calendar) {
        SparseArray sparseArray;
        long j;
        long j2;
        if (tL_error == null) {
            TLRPC.TL_messages_searchResultsCalendar tL_messages_searchResultsCalendar = (TLRPC.TL_messages_searchResultsCalendar) tLObject;
            int i = 0;
            while (true) {
                int size = tL_messages_searchResultsCalendar.periods.size();
                sparseArray = this.f28986T;
                j = 1000;
                if (i >= size) {
                    break;
                }
                calendar.setTimeInMillis(tL_messages_searchResultsCalendar.periods.get(i).date * 1000);
                int i2 = calendar.get(2) + (calendar.get(1) * 100);
                SparseArray sparseArray2 = (SparseArray) sparseArray.get(i2);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    sparseArray.put(i2, sparseArray2);
                }
                g51 g51Var = new g51();
                g51Var.f20520a = new w07(this.currentAccount, tL_messages_searchResultsCalendar.messages.get(i), false, false);
                g51Var.f20527h = (int) (calendar.getTimeInMillis() / 1000);
                int i3 = this.f28988V + tL_messages_searchResultsCalendar.periods.get(i).count;
                this.f28988V = i3;
                g51Var.f20522c = i3;
                int i4 = calendar.get(5) - 1;
                if (sparseArray2.get(i4, null) == null || !((g51) sparseArray2.get(i4, null)).f20526g) {
                    sparseArray2.put(i4, g51Var);
                }
                int i5 = this.f28990X;
                if (i2 < i5 || i5 == 0) {
                    this.f28990X = i2;
                }
                i++;
            }
            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
            int i6 = tL_messages_searchResultsCalendar.min_date;
            this.f29000d0 = i6;
            while (true) {
                calendar.setTimeInMillis(i6 * j);
                calendar.set(11, 0);
                calendar.set(12, 0);
                calendar.set(13, 0);
                calendar.set(14, 0);
                j2 = j;
                if (calendar.getTimeInMillis() / j > currentTimeMillis) {
                    break;
                }
                int i7 = calendar.get(2) + (calendar.get(1) * 100);
                SparseArray sparseArray3 = (SparseArray) sparseArray.get(i7);
                if (sparseArray3 == null) {
                    sparseArray3 = new SparseArray();
                    sparseArray.put(i7, sparseArray3);
                }
                int i8 = calendar.get(5) - 1;
                if (sparseArray3.get(i8, null) == null) {
                    g51 g51Var2 = new g51();
                    g51Var2.f20526g = false;
                    g51Var2.f20527h = (int) (calendar.getTimeInMillis() / j2);
                    sparseArray3.put(i8, g51Var2);
                }
                i6 += 86400;
                j = j2;
            }
            this.f28972F = false;
            if (tL_messages_searchResultsCalendar.messages.isEmpty()) {
                this.f28987U = true;
            } else {
                this.f28989W = ((TLRPC.Message) AbstractC1442pw.m22206i(1, tL_messages_searchResultsCalendar.messages)).f50286id;
                this.f28987U = false;
                m11417u0();
            }
            if (this.f28992Z) {
                this.f28973G = true;
            }
            this.f28995b.invalidate();
            int timeInMillis = ((int) (((calendar.getTimeInMillis() / j2) - tL_messages_searchResultsCalendar.min_date) / 2629800)) + 1;
            this.f28979M.mo6831m(0, this.f28978L);
            int i9 = this.f28978L;
            if (timeInMillis > i9) {
                this.f28979M.mo6832p(i9 + 1, timeInMillis);
                this.f28978L = timeInMillis;
            }
            if (this.f28987U) {
                resumeDelayedFragmentAnimation();
            }
        }
    }

    /* renamed from: x0 */
    public final void m11420x0() {
        if (this.f28972F || this.f28987U) {
            return;
        }
        if (this.f29005g0 != null) {
            m11413A0();
            this.f29005g0.m11295p(100, false);
            this.f28972F = this.f29005g0.mo3580k();
            return;
        }
        this.f28972F = true;
        TLRPC.TL_messages_getSearchResultsCalendar tL_messages_getSearchResultsCalendar = new TLRPC.TL_messages_getSearchResultsCalendar();
        byte b = this.f28991Y;
        if (b == 1) {
            tL_messages_getSearchResultsCalendar.filter = new TLRPC.TL_inputMessagesFilterPhotos();
        } else if (b == 2) {
            tL_messages_getSearchResultsCalendar.filter = new TLRPC.TL_inputMessagesFilterVideo();
        } else {
            tL_messages_getSearchResultsCalendar.filter = new TLRPC.TL_inputMessagesFilterPhotoVideo();
        }
        tL_messages_getSearchResultsCalendar.peer = getMessagesController().m5344j1(this.f29024y);
        if (this.f28971E != 0 && this.f29024y == getUserConfig().m6219e()) {
            tL_messages_getSearchResultsCalendar.flags |= 4;
            tL_messages_getSearchResultsCalendar.saved_peer_id = getMessagesController().m5344j1(this.f28971E);
        }
        tL_messages_getSearchResultsCalendar.offset_id = this.f28989W;
        Calendar calendar = Calendar.getInstance();
        this.f28995b.setItemAnimator(null);
        getConnectionsManager().sendRequest(tL_messages_getSearchResultsCalendar, new C1692wl(this, calendar, (byte) 9));
    }

    /* renamed from: y0 */
    public final void m11421y0() {
        if (this.f29022w == null) {
            return;
        }
        int measuredWidth = (int) (this.parentLayout.getView().getMeasuredWidth() / 6.0f);
        int measuredHeight = (int) (this.parentLayout.getView().getMeasuredHeight() / 6.0f);
        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(0.16666667f, 0.16666667f);
        this.parentLayout.getView().draw(canvas);
        Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / zk7.f90556I2));
        this.f29022w.setBackground(new BitmapDrawable(createBitmap));
        this.f29022w.setAlpha(0.0f);
        this.f29022w.setVisibility(0);
    }

    /* renamed from: z0 */
    public final void m11422z0() {
        this.f29001e.setColor(-1);
        int i = gkb.f23207G6;
        this.f28999d.setColor(gkb.m9656x0(null, i, false));
        this.f29003f.setColor(gkb.m9656x0(null, i, false));
        this.f28975I.m25623a(gkb.m9656x0(null, i, false));
    }
}
