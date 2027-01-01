package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w38 extends FrameLayout {

    /* renamed from: H */
    public int f80586H;

    /* renamed from: I */
    public int f80587I;

    /* renamed from: J */
    public e38 f80588J;

    /* renamed from: K */
    public nj0 f80589K;

    /* renamed from: L */
    public nj0 f80590L;

    /* renamed from: M */
    public boolean f80591M;

    /* renamed from: N */
    private Path f80592N;

    /* renamed from: O */
    public int f80593O;

    /* renamed from: a */
    public final v38 f80594a;

    /* renamed from: b */
    public final l36 f80595b;

    /* renamed from: c */
    public final C1104ns f80596c;

    /* renamed from: d */
    public int f80597d;

    /* renamed from: e */
    public final C1025ln f80598e;

    /* renamed from: f */
    public final ArrayList f80599f;

    /* renamed from: h */
    public h38 f80600h;

    /* renamed from: n */
    public final RectF f80601n;

    /* renamed from: r */
    public final RectF f80602r;

    /* renamed from: s */
    public final RectF f80603s;

    /* renamed from: w */
    public final Paint f80604w;

    /* renamed from: x */
    public final Paint f80605x;

    /* renamed from: y */
    public int f80606y;

    public w38(Context context, s7e s7eVar) {
        super(context);
        this.f80599f = new ArrayList();
        this.f80601n = new RectF();
        this.f80602r = new RectF();
        this.f80603s = new RectF();
        this.f80604w = new Paint(1);
        this.f80605x = new Paint(1);
        this.f80592N = new Path();
        this.f80593O = TLObject.FLAG_31;
        v38 v38Var = new v38(this, context, s7eVar, (byte) 0);
        this.f80594a = v38Var;
        v38Var.setClipToPadding(false);
        v38Var.setClipChildren(false);
        v38Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        v38Var.setOverScrollMode(2);
        v38Var.setHorizontalScrollBarEnabled(false);
        v38Var.setItemAnimator(null);
        l36 l36Var = new l36(0, false);
        this.f80595b = l36Var;
        v38Var.setLayoutManager(l36Var);
        C1104ns c1104ns = new C1104ns(this, (byte) 6);
        this.f80596c = c1104ns;
        v38Var.setAdapter(c1104ns);
        v38Var.setOnItemClickListener(new be4(this, (byte) 19));
        addView(v38Var, zch.m33989e(-1, -1, xm7.f86493C1));
        setHorizontalScrollBarEnabled(false);
        setClipToPadding(false);
        setClipChildren(false);
        this.f80598e = new C1025ln(v38Var, 0L, 320L, b03.f3708h);
    }

    /* renamed from: a */
    public final void m30708a(int i, boolean z) {
        int i2 = this.f80597d;
        this.f80597d = i;
        if (!z) {
            this.f80598e.m15744f(true, i);
        }
        m30709b(i2);
        if (i != i2) {
            m30709b(i);
        }
        ArrayList arrayList = this.f80599f;
        boolean isEmpty = arrayList.isEmpty();
        v38 v38Var = this.f80594a;
        if (!isEmpty) {
            int m19084j = Utilities.m19084j(i, arrayList.size() - 1, 0);
            if (z) {
                v38Var.m1285E0(m19084j);
            } else {
                v38Var.m1279B0(m19084j);
            }
        }
        v38Var.invalidate();
    }

    /* renamed from: b */
    public final void m30709b(int i) {
        View m33791m = this.f80595b.m33791m(i);
        if (m33791m instanceof TextView) {
            ((TextView) m33791m).setTextColor(i == this.f80597d ? this.f80587I : this.f80586H);
            m33791m.invalidate();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        do3.m5155g(this.f80589K, 0, 0, getWidth(), getHeight());
        do3.m5155g(this.f80590L, 0, 0, getWidth(), getHeight());
        (this.f80591M ? this.f80590L : this.f80589K).draw(canvas);
        canvas.save();
        canvas.clipPath(this.f80592N);
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), i2);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        int m8796M = AbstractC0361gm.m8796M(3.0f);
        this.f80592N.rewind();
        float f = m8796M;
        this.f80592N.addRoundRect(f, f, i - m8796M, i2 - m8796M, AbstractC0361gm.m8796M(18.0f) - m8796M, AbstractC0361gm.m8796M(18.0f) - m8796M, Path.Direction.CW);
    }
}
