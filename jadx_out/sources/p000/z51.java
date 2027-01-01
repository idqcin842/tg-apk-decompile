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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class z51 extends AbstractC1224e implements tm7 {

    /* renamed from: H */
    public long f92352H;

    /* renamed from: I */
    public boolean f92353I;

    /* renamed from: J */
    public boolean f92354J;

    /* renamed from: K */
    public boolean f92355K;

    /* renamed from: L */
    public pb0 f92356L;

    /* renamed from: M */
    public int f92357M;

    /* renamed from: N */
    public int f92358N;

    /* renamed from: O */
    public int f92359O;

    /* renamed from: P */
    public C1104ns f92360P;

    /* renamed from: Q */
    public si8 f92361Q;

    /* renamed from: R */
    public pr1 f92362R;

    /* renamed from: S */
    public hf5 f92363S;

    /* renamed from: T */
    public int f92364T;

    /* renamed from: U */
    public int f92365U;

    /* renamed from: V */
    public ValueAnimator f92366V;

    /* renamed from: W */
    public final SparseArray f92367W;

    /* renamed from: X */
    public boolean f92368X;

    /* renamed from: Y */
    public int f92369Y;

    /* renamed from: Z */
    public int f92370Z;

    /* renamed from: a */
    public o51 f92371a;

    /* renamed from: a0 */
    public int f92372a0;

    /* renamed from: b */
    public C0959jv f92373b;

    /* renamed from: b0 */
    public final byte f92374b0;

    /* renamed from: c */
    public l36 f92375c;

    /* renamed from: c0 */
    public boolean f92376c0;

    /* renamed from: d */
    public final TextPaint f92377d;

    /* renamed from: d0 */
    public final int f92378d0;

    /* renamed from: e */
    public final TextPaint f92379e;

    /* renamed from: e0 */
    public final int f92380e0;

    /* renamed from: f */
    public final TextPaint f92381f;

    /* renamed from: f0 */
    public q51 f92382f0;

    /* renamed from: g0 */
    public int f92383g0;

    /* renamed from: h */
    public TextView f92384h;

    /* renamed from: h0 */
    public boolean f92385h0;

    /* renamed from: i0 */
    public int f92386i0;

    /* renamed from: j0 */
    public n2b f92387j0;

    /* renamed from: k0 */
    public vk9 f92388k0;

    /* renamed from: l0 */
    public int f92389l0;

    /* renamed from: m0 */
    public kc0 f92390m0;

    /* renamed from: n */
    public TextView f92391n;

    /* renamed from: n0 */
    public p51 f92392n0;

    /* renamed from: o0 */
    public View f92393o0;

    /* renamed from: p0 */
    private Path f92394p0;

    /* renamed from: q0 */
    public final lma f92395q0;

    /* renamed from: r */
    public final Paint f92396r;

    /* renamed from: r0 */
    public int f92397r0;

    /* renamed from: s */
    public final Paint f92398s;

    /* renamed from: s0 */
    public boolean f92399s0;

    /* renamed from: t0 */
    public int f92400t0;

    /* renamed from: u0 */
    public int f92401u0;

    /* renamed from: v0 */
    public int f92402v0;

    /* renamed from: w */
    public C1453qb f92403w;

    /* renamed from: x */
    public final Paint f92404x;

    /* renamed from: y */
    public long f92405y;

    /* JADX WARN: Multi-variable type inference failed */
    public z51(int i, int i2, Bundle bundle) {
        super(bundle);
        this.f92377d = new TextPaint(1);
        this.f92379e = new TextPaint(1);
        this.f92381f = new TextPaint(1);
        Paint paint = new Paint(1);
        this.f92396r = paint;
        this.f92398s = new Paint(1);
        this.f92404x = new Paint(1);
        this.f92367W = new SparseArray();
        this.f92369Y = 0;
        this.f92394p0 = new Path();
        this.f92395q0 = new lma();
        this.f92374b0 = i;
        if (i2 != 0) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTimeInMillis(i2 * 1000);
            this.f92378d0 = calendar.get(1);
            this.f92380e0 = calendar.get(2);
        }
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(AbstractC0361gm.m8796M(2.0f));
    }

    /* renamed from: B0 */
    public final void m33746B0() {
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(300L);
        duration.setInterpolator(b03.f3706f);
        duration.addUpdateListener(new C0302f0(this, (byte) 25));
        duration.addListener(new qv0(this, (byte) 1));
        duration.start();
        this.f92366V = duration;
        for (int i = 0; i < this.f92373b.getChildCount(); i++) {
            m33754J0((w51) this.f92373b.getChildAt(i), true);
        }
        for (int i2 = 0; i2 < this.f92373b.getCachedChildCount(); i2++) {
            w51 w51Var = (w51) this.f92373b.m1302S(i2);
            m33754J0(w51Var, false);
            int i3 = this.f92364T;
            int i4 = this.f92365U;
            int i5 = w51.f80735H;
            w51Var.m30723c(i3, i4);
            w51Var.m30722b(1.0f);
        }
        for (int i6 = 0; i6 < this.f92373b.getHiddenChildCount(); i6++) {
            w51 w51Var2 = (w51) this.f92373b.m1305Z(i6);
            m33754J0(w51Var2, false);
            int i7 = this.f92364T;
            int i8 = this.f92365U;
            int i9 = w51.f80735H;
            w51Var2.m30723c(i7, i8);
            w51Var2.m30722b(1.0f);
        }
        for (int i10 = 0; i10 < this.f92373b.getAttachedScrapChildCount(); i10++) {
            w51 w51Var3 = (w51) this.f92373b.m1301R(i10);
            m33754J0(w51Var3, false);
            int i11 = this.f92364T;
            int i12 = this.f92365U;
            int i13 = w51.f80735H;
            w51Var3.m30723c(i11, i12);
            w51Var3.m30722b(1.0f);
        }
    }

    /* renamed from: C0 */
    public final void m33747C0() {
        if (this.f92353I || this.f92368X) {
            return;
        }
        int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i2 = 0; i2 < this.f92373b.getChildCount(); i2++) {
            View childAt = this.f92373b.getChildAt(i2);
            if (childAt instanceof w51) {
                w51 w51Var = (w51) childAt;
                int i3 = (w51Var.f80737b * 100) + w51Var.f80738c;
                if (i3 < i) {
                    i = i3;
                }
            }
        }
        int i4 = this.f92372a0;
        if ((i4 % 100) + ((i4 / 100) * 12) + 3 >= (i % 100) + ((i / 100) * 12)) {
            m33750F0();
        }
    }

    /* renamed from: D0 */
    public final void m33748D0(int i, int i2) {
        me0.m16456i(this.f92373b, i, i2, AbstractC0361gm.m8796M(42.0f) + C1220a.getCurrentActionBarHeight(), this.f92382f0 != null ? AbstractC0361gm.m8796M(50.0f) : 0);
        q51 q51Var = this.f92382f0;
        if (q51Var != null) {
            q51Var.setTranslationY((-i2) - AbstractC0361gm.m8796M(6.0f));
        }
    }

    /* renamed from: E0 */
    public final /* synthetic */ void m33749E0(TLRPC.TL_error tL_error, TLObject tLObject, Calendar calendar) {
        SparseArray sparseArray;
        long j;
        long j2;
        if (tL_error == null) {
            k2d k2dVar = (k2d) tLObject;
            int i = 0;
            while (true) {
                int size = k2dVar.periods.size();
                sparseArray = this.f92367W;
                j = 1000;
                if (i >= size) {
                    break;
                }
                calendar.setTimeInMillis(k2dVar.periods.get(i).date * 1000);
                int i2 = calendar.get(2) + (calendar.get(1) * 100);
                SparseArray sparseArray2 = (SparseArray) sparseArray.get(i2);
                if (sparseArray2 == null) {
                    sparseArray2 = new SparseArray();
                    sparseArray.put(i2, sparseArray2);
                }
                x51 x51Var = new x51();
                x51Var.f84877a = new h27(this.currentAccount, k2dVar.messages.get(i), false, false);
                x51Var.f84884h = (int) (calendar.getTimeInMillis() / 1000);
                int i3 = this.f92369Y + k2dVar.periods.get(i).count;
                this.f92369Y = i3;
                x51Var.f84879c = i3;
                int i4 = calendar.get(5) - 1;
                if (sparseArray2.get(i4, null) == null || !((x51) sparseArray2.get(i4, null)).f84883g) {
                    sparseArray2.put(i4, x51Var);
                }
                int i5 = this.f92372a0;
                if (i2 < i5 || i5 == 0) {
                    this.f92372a0 = i2;
                }
                i++;
            }
            int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
            int i6 = k2dVar.min_date;
            this.f92383g0 = i6;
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
                    x51 x51Var2 = new x51();
                    x51Var2.f84883g = false;
                    x51Var2.f84884h = (int) (calendar.getTimeInMillis() / j2);
                    sparseArray3.put(i8, x51Var2);
                }
                i6 += 86400;
                j = j2;
            }
            this.f92353I = false;
            if (k2dVar.messages.isEmpty()) {
                this.f92368X = true;
            } else {
                this.f92370Z = ((TLRPC.Message) AbstractC0409hx.m11227h(1, k2dVar.messages)).f52123id;
                this.f92368X = false;
                m33747C0();
            }
            if (this.f92376c0) {
                this.f92354J = true;
            }
            this.f92373b.invalidate();
            int timeInMillis = ((int) (((calendar.getTimeInMillis() / j2) - k2dVar.min_date) / 2629800)) + 1;
            this.f92360P.mo4056m(0, this.f92359O);
            int i9 = this.f92359O;
            if (timeInMillis > i9) {
                this.f92360P.mo4057p(i9 + 1, timeInMillis);
                this.f92359O = timeInMillis;
            }
            if (this.f92368X) {
                resumeDelayedFragmentAnimation();
            }
        }
    }

    /* renamed from: F0 */
    public final void m33750F0() {
        if (this.f92353I || this.f92368X) {
            return;
        }
        if (this.f92387j0 != null) {
            m33753I0();
            this.f92387j0.m17323p(100, false);
            this.f92353I = this.f92387j0.mo10025k();
            return;
        }
        this.f92353I = true;
        yod yodVar = new yod();
        byte b = this.f92374b0;
        if (b == 1) {
            yodVar.filter = new z4c();
        } else if (b == 2) {
            yodVar.filter = new d5c();
        } else {
            yodVar.filter = new y4c();
        }
        yodVar.peer = getMessagesController().m25785n1(this.f92405y);
        if (this.f92352H != 0 && this.f92405y == getUserConfig().m27344e()) {
            yodVar.saved_peer_id = getMessagesController().m25785n1(this.f92352H);
        }
        yodVar.offset_id = this.f92370Z;
        Calendar calendar = Calendar.getInstance();
        this.f92373b.setItemAnimator(null);
        getConnectionsManager().sendRequest(yodVar, new C1427pm(this, calendar, (byte) 9));
    }

    /* renamed from: G0 */
    public final void m33751G0() {
        if (this.f92403w == null) {
            return;
        }
        int measuredWidth = (int) (this.parentLayout.getView().getMeasuredWidth() / 6.0f);
        int measuredHeight = (int) (this.parentLayout.getView().getMeasuredHeight() / 6.0f);
        Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(createBitmap);
        canvas.scale(0.16666667f, 0.16666667f);
        this.parentLayout.getView().draw(canvas);
        Utilities.stackBlurBitmap(createBitmap, Math.max(7, Math.max(measuredWidth, measuredHeight) / xm7.f86536I2));
        this.f92403w.setBackground(new BitmapDrawable(createBitmap));
        this.f92403w.setAlpha(0.0f);
        this.f92403w.setVisibility(0);
    }

    /* renamed from: H0 */
    public final void m33752H0() {
        this.f92379e.setColor(-1);
        int i = w7e.f80937A6;
        this.f92377d.setColor(w7e.m30898v0(null, i, false));
        this.f92381f.setColor(w7e.m30898v0(null, i, false));
        this.f92356L.m22585a(w7e.m30898v0(null, i, false));
    }

    /* renamed from: I0 */
    public final void m33753I0() {
        this.f92353I = this.f92387j0.mo10025k();
        Calendar calendar = Calendar.getInstance();
        SparseArray sparseArray = this.f92367W;
        sparseArray.clear();
        this.f92383g0 = ConnectionsManager.DEFAULT_DATACENTER_ID;
        for (int i = 0; i < this.f92387j0.f45606i.size(); i++) {
            h27 h27Var = (h27) this.f92387j0.f45606i.get(i);
            this.f92383g0 = Math.min(this.f92383g0, h27Var.f25345k.date);
            calendar.setTimeInMillis(h27Var.f25345k.date * 1000);
            int i2 = calendar.get(2) + (calendar.get(1) * 100);
            SparseArray sparseArray2 = (SparseArray) sparseArray.get(i2);
            if (sparseArray2 == null) {
                sparseArray2 = new SparseArray();
                sparseArray.put(i2, sparseArray2);
            }
            int i3 = calendar.get(5) - 1;
            x51 x51Var = (x51) sparseArray2.get(i3);
            if (x51Var == null) {
                x51Var = new x51();
                x51Var.f84878b = new ArrayList();
            }
            x51Var.f84878b.add(Integer.valueOf(h27Var.m9922j1()));
            x51Var.f84877a = h27Var;
            x51Var.f84884h = (int) (calendar.getTimeInMillis() / 1000);
            sparseArray2.put(i3, x51Var);
            int i4 = this.f92372a0;
            if (i2 < i4 || i4 == 0) {
                this.f92372a0 = i2;
            }
        }
        int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
        for (int i5 = this.f92383g0; i5 < currentTimeMillis; i5 += 86400) {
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
                x51 x51Var2 = new x51();
                x51Var2.f84883g = false;
                x51Var2.f84884h = (int) (calendar.getTimeInMillis() / 1000);
                sparseArray3.put(i7, x51Var2);
            }
        }
        this.f92368X = this.f92387j0.f45615r;
        if (this.f92376c0) {
            this.f92354J = true;
        }
        this.f92373b.invalidate();
        int timeInMillis = ((int) (((calendar.getTimeInMillis() / 1000) - this.f92383g0) / 2629800)) + 1;
        this.f92360P.mo4056m(0, this.f92359O);
        int i8 = this.f92359O;
        if (timeInMillis > i8) {
            this.f92360P.mo4057p(i8 + 1, timeInMillis);
            this.f92359O = timeInMillis;
        }
        if (this.f92368X) {
            resumeDelayedFragmentAnimation();
        }
    }

    /* renamed from: J0 */
    public final void m33754J0(w51 w51Var, boolean z) {
        int i;
        int i2;
        if (this.f92364T == 0 || this.f92365U == 0) {
            SparseArray sparseArray = w51Var.f80747x;
            for (int i3 = 0; i3 < sparseArray.size(); i3++) {
                w51Var.m30721a(sparseArray.keyAt(i3), 0, 0, false, z);
            }
            return;
        }
        if (w51Var.f80743n != null) {
            if (!z) {
                SparseArray sparseArray2 = w51Var.f80747x;
                for (int i4 = 0; i4 < sparseArray2.size(); i4++) {
                    w51Var.m30721a(sparseArray2.keyAt(i4), 0, 0, false, false);
                }
            }
            int i5 = w51Var.f80740e;
            int i6 = -1;
            int i7 = -1;
            int i8 = 0;
            for (int i9 = 0; i9 < w51Var.f80739d; i9++) {
                x51 x51Var = (x51) w51Var.f80743n.get(i9, null);
                if (x51Var != null && (i2 = x51Var.f84884h) >= this.f92364T && i2 <= this.f92365U) {
                    if (i6 == -1) {
                        i6 = i5;
                    }
                    i7 = i5;
                }
                i5++;
                if (i5 >= 7) {
                    if (i6 == -1 || i7 == -1) {
                        i = i8;
                        w51Var.m30721a(i, 0, 0, false, z);
                    } else {
                        i = i8;
                        w51Var.m30721a(i, i6, i7, true, z);
                    }
                    i8 = i + 1;
                    i6 = -1;
                    i7 = -1;
                    i5 = 0;
                }
            }
            int i10 = i8;
            if (i6 == -1 || i7 == -1) {
                w51Var.m30721a(i10, 0, 0, false, z);
            } else {
                w51Var.m30721a(i10, i6, i7, true, z);
            }
        }
    }

    /* renamed from: K0 */
    public final void m33755K0() {
        String m31732M0;
        hf5 hf5Var;
        if (!this.f92385h0) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131752585, null));
            this.f92356L.m22587c(true, 0.0f);
            return;
        }
        int i = this.f92364T;
        int i2 = this.f92365U;
        int abs = (i == i2 && i == 0) ? 0 : (Math.abs(i - i2) / 86400) + 1;
        boolean z = this.f92399s0;
        int i3 = this.f92397r0;
        if (abs == i3 && z == this.f92355K) {
            return;
        }
        boolean z2 = i3 > abs;
        this.f92397r0 = abs;
        boolean z3 = this.f92355K;
        this.f92399s0 = z3;
        if (abs > 0) {
            m31732M0 = x96.m31720G(abs, "Days", new Object[0]);
            this.f92356L.m22587c(true, 1.0f);
        } else if (z3) {
            m31732M0 = x96.m31732M0(2131745216, null);
            this.f92356L.m22587c(true, 1.0f);
        } else {
            m31732M0 = x96.m31732M0(2131752585, null);
            this.f92356L.m22587c(true, 0.0f);
        }
        String str = m31732M0;
        if (abs > 1) {
            this.f92391n.setText(x96.m31752a0("ClearHistoryForTheseDays", null, 2131752010, new Object[0]));
        } else if (abs > 0 || this.f92355K) {
            this.f92391n.setText(x96.m31752a0("ClearHistoryForThisDay", null, 2131752009, new Object[0]));
        }
        this.f92382f0.m24434a((abs > 0 || this.f92355K) ? this.f92391n : this.f92384h, true);
        gia giaVar = this.simpleActionBar;
        giaVar.getClass();
        b03 b03Var = b03.f3708h;
        if (giaVar.m8583O()) {
            giaVar.f22621c.m7100f(str, z2, 150L, b03Var);
        } else {
            giaVar.setTitle(str);
        }
        if ((!this.f92355K || abs > 0) && (hf5Var = this.f92363S) != null) {
            hf5Var.m10588f(true);
        }
        if (abs > 0 || this.f92355K) {
            if (this.f92391n.getVisibility() == 8) {
                this.f92391n.setAlpha(0.0f);
                this.f92391n.setTranslationY(-AbstractC0361gm.m8796M(20.0f));
            }
            this.f92391n.setVisibility(0);
            this.f92384h.animate().setListener(null).cancel();
            this.f92391n.animate().setListener(null).cancel();
            this.f92384h.animate().alpha(0.0f).translationY(AbstractC0361gm.m8796M(20.0f)).setDuration(150L).setListener(new ve4(this.f92384h)).start();
            this.f92391n.animate().alpha(abs == 0 ? 0.5f : 1.0f).translationY(0.0f).start();
            this.f92384h.setEnabled(false);
            this.f92391n.setEnabled(true);
            return;
        }
        if (this.f92384h.getVisibility() == 8) {
            this.f92384h.setAlpha(0.0f);
            this.f92384h.setTranslationY(AbstractC0361gm.m8796M(20.0f));
        }
        this.f92384h.setVisibility(0);
        this.f92384h.animate().setListener(null).cancel();
        this.f92391n.animate().setListener(null).cancel();
        this.f92384h.animate().alpha(1.0f).translationY(0.0f).start();
        this.f92391n.animate().alpha(0.0f).translationY(-AbstractC0361gm.m8796M(20.0f)).setDuration(150L).setListener(new ve4(this.f92391n)).start();
        this.f92384h.setEnabled(true);
        this.f92391n.setEnabled(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        float m8796M = AbstractC0361gm.m8796M(16.0f);
        TextPaint textPaint = this.f92377d;
        textPaint.setTextSize(m8796M);
        Paint.Align align = Paint.Align.CENTER;
        textPaint.setTextAlign(align);
        float m8796M2 = AbstractC0361gm.m8796M(11.0f);
        TextPaint textPaint2 = this.f92381f;
        textPaint2.setTextSize(m8796M2);
        textPaint2.setTextAlign(align);
        textPaint2.setTypeface(AbstractC0361gm.m8940o());
        float m8796M3 = AbstractC0361gm.m8796M(16.0f);
        TextPaint textPaint3 = this.f92379e;
        textPaint3.setTextSize(m8796M3);
        textPaint3.setTypeface(AbstractC0361gm.m8940o());
        textPaint3.setTextAlign(align);
        o51 o51Var = new o51(this, context);
        this.f92371a = o51Var;
        o51Var.setBackgroundColor(getThemedColor(w7e.f81399U6));
        this.f92371a.addView(this.simpleActionBar);
        this.simpleActionBar.setTitle(x96.m31732M0(2131752585, null));
        C0959jv c0959jv = new C0959jv((byte) 4, context, (Object) this);
        this.f92373b = c0959jv;
        l36 l36Var = new l36();
        this.f92375c = l36Var;
        c0959jv.setLayoutManager(l36Var);
        final byte b = 1;
        this.f92375c.mo2192j1(true);
        C0959jv c0959jv2 = this.f92373b;
        C1104ns c1104ns = new C1104ns(this, (byte) 2);
        this.f92360P = c1104ns;
        c0959jv2.setAdapter(c1104ns);
        this.f92373b.m1321l(new C1702x(this, (byte) 13));
        final byte b2 = 0;
        boolean z = this.f92386i0 == 0 && this.f92385h0;
        this.f92371a.addView(this.f92373b, zch.m33988d(-1, -1.0f, 0, 0.0f, 36.0f, 0.0f, z ? 48.0f : 0.0f));
        p51 p51Var = new p51(this, context, new String[]{x96.m31732M0(2131752583, null), x96.m31732M0(2131752579, null), x96.m31732M0(2131752578, null), x96.m31732M0(2131752580, null), x96.m31732M0(2131752584, null), x96.m31732M0(2131752582, null), x96.m31732M0(2131752581, null)}, b2);
        this.f92392n0 = p51Var;
        p51Var.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
        p51 p51Var2 = this.f92392n0;
        nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(this.f92392n0, null, false);
        mo23031c.m17690q(qfg.m24747m(this.resourceProvider));
        mo23031c.m17691r(AbstractC0361gm.m8796M(9.66f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(18.0f));
        p51Var2.setBackground(mo23031c);
        this.f92392n0.setTranslationY(me0.m16455h(0) - AbstractC0361gm.m8796M(9.66f));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1450q8(this, (byte) 16));
        this.fragmentView = this.f92371a;
        Calendar calendar = Calendar.getInstance();
        this.f92357M = calendar.get(1);
        int i = calendar.get(2);
        this.f92358N = i;
        int i2 = this.f92378d0;
        if (i2 != 0) {
            int m27699h = tc1.m27699h(this.f92357M, i2, 12, i) - this.f92380e0;
            this.f92359O = m27699h + 1;
            this.f92375c.mo15194g1(m27699h, AbstractC0361gm.m8796M(120.0f));
        }
        if (this.f92359O < 3) {
            this.f92359O = 3;
        }
        pb0 pb0Var = new pb0(false);
        this.f92356L = pb0Var;
        this.simpleActionBar.setBackButtonDrawable(pb0Var);
        this.f92356L.m22587c(false, 0.0f);
        m33750F0();
        m33752H0();
        textPaint3.setColor(-1);
        if (z) {
            this.f92382f0 = new q51(this, context);
            TextView textView = new TextView(context);
            this.f92384h = textView;
            textView.setGravity(17);
            this.f92384h.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
            this.f92384h.setSingleLine();
            this.f92384h.setTextSize(1, 15.0f);
            this.f92384h.setTypeface(AbstractC0361gm.m8940o());
            this.f92384h.setOnClickListener(new View.OnClickListener(this) { // from class: n51

                /* renamed from: b */
                public final /* synthetic */ z51 f45834b;

                {
                    this.f45834b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (b2) {
                        case 0:
                            z51 z51Var = this.f45834b;
                            z51Var.f92355K = true;
                            z51Var.m33755K0();
                            break;
                        default:
                            z51 z51Var2 = this.f45834b;
                            int i3 = z51Var2.f92397r0;
                            if (i3 != 0) {
                                AbstractC1059mk.m16837q(z51Var2, i3, z51Var2.getMessagesController().m25713b2(Long.valueOf(z51Var2.f92405y)), null, false, new qz4(z51Var2, (byte) 16), null);
                                break;
                            } else {
                                if (z51Var2.f92363S == null) {
                                    hf5 hf5Var = new hf5(z51Var2.f92371a.getContext(), 3);
                                    hf5Var.m10599r(true);
                                    hf5Var.f26832h = AbstractC0361gm.m8796M(310.0f);
                                    hf5Var.f26821d = 2300L;
                                    hf5Var.f26813a0 = true;
                                    hf5Var.f26824e = true;
                                    hf5Var.m10596o(11.0f, 6.0f, 11.0f, 7.0f);
                                    hf5Var.f26863y0 = -AbstractC0361gm.m8796M(10.0f);
                                    z51Var2.f92363S = hf5Var;
                                    hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                                    z51Var2.f92363S.m10593l(z51Var2.getBaseSimpleGlass().f43648c, null);
                                    z51Var2.f92371a.addView(z51Var2.f92363S, zch.m33989e(-1, xm7.f86689e2, 55));
                                    z51Var2.f92363S.m10603v(x96.m31732M0(2131745215, null));
                                }
                                z51Var2.f92363S.m10583A(z51Var2.f92382f0, true);
                                break;
                            }
                    }
                }
            });
            this.f92384h.setText(x96.m31732M0(2131745216, null));
            this.f92382f0.addView(this.f92384h, zch.m33989e(-2, 38, 17));
            TextView textView2 = new TextView(context);
            this.f92391n = textView2;
            textView2.setGravity(17);
            this.f92391n.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
            this.f92391n.setSingleLine();
            this.f92391n.setTextSize(1, 15.0f);
            this.f92391n.setTypeface(AbstractC0361gm.m8940o());
            this.f92391n.setOnClickListener(new View.OnClickListener(this) { // from class: n51

                /* renamed from: b */
                public final /* synthetic */ z51 f45834b;

                {
                    this.f45834b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    switch (b) {
                        case 0:
                            z51 z51Var = this.f45834b;
                            z51Var.f92355K = true;
                            z51Var.m33755K0();
                            break;
                        default:
                            z51 z51Var2 = this.f45834b;
                            int i3 = z51Var2.f92397r0;
                            if (i3 != 0) {
                                AbstractC1059mk.m16837q(z51Var2, i3, z51Var2.getMessagesController().m25713b2(Long.valueOf(z51Var2.f92405y)), null, false, new qz4(z51Var2, (byte) 16), null);
                                break;
                            } else {
                                if (z51Var2.f92363S == null) {
                                    hf5 hf5Var = new hf5(z51Var2.f92371a.getContext(), 3);
                                    hf5Var.m10599r(true);
                                    hf5Var.f26832h = AbstractC0361gm.m8796M(310.0f);
                                    hf5Var.f26821d = 2300L;
                                    hf5Var.f26813a0 = true;
                                    hf5Var.f26824e = true;
                                    hf5Var.m10596o(11.0f, 6.0f, 11.0f, 7.0f);
                                    hf5Var.f26863y0 = -AbstractC0361gm.m8796M(10.0f);
                                    z51Var2.f92363S = hf5Var;
                                    hf5Var.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
                                    z51Var2.f92363S.m10593l(z51Var2.getBaseSimpleGlass().f43648c, null);
                                    z51Var2.f92371a.addView(z51Var2.f92363S, zch.m33989e(-1, xm7.f86689e2, 55));
                                    z51Var2.f92363S.m10603v(x96.m31732M0(2131745215, null));
                                }
                                z51Var2.f92363S.m10583A(z51Var2.f92382f0, true);
                                break;
                            }
                    }
                }
            });
            this.f92391n.setVisibility(8);
            this.f92382f0.addView(this.f92391n, zch.m33989e(-2, 38, 17));
            this.f92371a.addView(this.f92382f0, zch.m33989e(-1, 50, 80));
            this.f92382f0.m24434a(this.f92384h, false);
            int m8796M4 = AbstractC0361gm.m8796M(19.0f);
            TextView textView3 = this.f92384h;
            int i3 = w7e.f81833mf;
            z8e.m33881Q(textView3, w7e.m30826W(jk2.m13444p(w7e.m30898v0(null, i3, false), 51), m8796M4, m8796M4), null, z8e.m33899g(i3, 51), null);
            TextView textView4 = this.f92391n;
            int i4 = w7e.f81777k7;
            z8e.m33881Q(textView4, w7e.m30826W(jk2.m13444p(w7e.m30898v0(null, i4, false), 51), m8796M4, m8796M4), null, z8e.m33899g(i4, 51), null);
            z8e.m33887W(this.f92384h, i3, null);
            z8e.m33887W(this.f92391n, i4, null);
        }
        View view = new View(context);
        this.f92393o0 = view;
        this.f92371a.addView(view, zch.m33989e(-1, 0, 48));
        this.f92393o0.getLayoutParams().height = AbstractC0361gm.m8796M(44.0f) + C1220a.getCurrentActionBarHeight() + this.mSystemInsets.f41221b;
        this.f92371a.addView(this.f92392n0, zch.m33988d(-1, 56.0f, 0, -4.0f, 0.0f, -4.0f, 0.0f));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86525G5 && this.f92387j0 == ((n2b) objArr[0])) {
            m33753I0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f92373b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        int i = w7e.f81530a;
        int i2 = w7e.f81530a;
        int i3 = w7e.f81530a;
        return super.getThemeDescriptions();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, true)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!this.f92355K) {
            return super.onBackPressed(z);
        }
        if (z) {
            this.f92355K = false;
            this.f92365U = 0;
            this.f92364T = 0;
            m33755K0();
            m33746B0();
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        this.f92405y = getArguments().getLong("dialog_id");
        this.f92352H = getArguments().getLong("topic_id");
        int i = getArguments().getInt(TeXSymbolParser.TYPE_ATTR);
        this.f92386i0 = i;
        if (i == 2) {
            this.f92387j0 = ra7.m25539w1(this.currentAccount).m25664S1().m28554z(0, -1, this.f92405y, true);
        } else if (i == 3) {
            this.f92387j0 = ra7.m25539w1(this.currentAccount).m25664S1().m28554z(1, -1, this.f92405y, true);
        }
        n2b n2bVar = this.f92387j0;
        if (n2bVar != null) {
            this.f92388k0 = new vk9((Object) this, (byte) 14);
        }
        if (this.f92405y >= 0) {
            this.f92385h0 = true;
        } else {
            this.f92385h0 = false;
        }
        if (n2bVar != null) {
            xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86525G5);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        if (this.f92387j0 != null) {
            xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86525G5);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        this.f92393o0.getLayoutParams().height = AbstractC0361gm.m8796M(44.0f) + C1220a.getCurrentActionBarHeight() + i2;
        this.f92392n0.setTranslationY(me0.m16455h(i2) - AbstractC0361gm.m8796M(9.66f));
        m33748D0(i2, i4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        if (this.actionBar == null || this.f92356L == null || this.f92377d == null || this.f92381f == null || this.f92379e == null) {
            return;
        }
        int m30898v0 = w7e.m30898v0(null, w7e.f81467X5, false);
        int m30898v02 = w7e.m30898v0(null, w7e.f80937A6, false);
        int m30898v03 = w7e.m30898v0(null, w7e.f81585c6, false);
        if (m30898v0 == this.f92400t0 && m30898v02 == this.f92401u0 && m30898v03 == this.f92402v0) {
            return;
        }
        this.f92400t0 = m30898v0;
        this.f92401u0 = m30898v02;
        this.f92402v0 = m30898v03;
        m33752H0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        C1453qb c1453qb;
        if (z && (c1453qb = this.f92403w) != null && c1453qb.getVisibility() == 0) {
            this.f92403w.setVisibility(8);
            this.f92403w.setBackground(null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        C1453qb c1453qb = this.f92403w;
        if (c1453qb == null || c1453qb.getVisibility() != 0) {
            return;
        }
        C1453qb c1453qb2 = this.f92403w;
        if (z) {
            c1453qb2.setAlpha(1.0f - f);
        } else {
            c1453qb2.setAlpha(f);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationStart(boolean z, boolean z2) {
        super.onTransitionAnimationStart(z, z2);
        this.f92376c0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.f92393o0.setBackground(this.simpleActionBar.getBackground());
        this.simpleActionBar.setBackground(null);
        lp5 lp5Var = this.mSystemInsets;
        m33748D0(lp5Var.f41221b, lp5Var.f41223d);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
