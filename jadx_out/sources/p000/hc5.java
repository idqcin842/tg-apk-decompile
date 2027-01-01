package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hc5 extends LinearLayout implements p7e {

    /* renamed from: a */
    public final uq3 f26463a;

    /* renamed from: b */
    public boolean f26464b;

    /* renamed from: c */
    public int f26465c;

    /* renamed from: d */
    public g55 f26466d;

    /* renamed from: e */
    public String f26467e;

    /* renamed from: f */
    public final gc5 f26468f;

    /* renamed from: h */
    public final /* synthetic */ kc5 f26469h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hc5(kc5 kc5Var, Context context) {
        super(context);
        this.f26469h = kc5Var;
        this.f26468f = new gc5(this);
        TextView m14953k = kx8.m14953k(context, 1, 16.0f);
        z8e.m33887W(m14953k, w7e.f81608d5, null);
        m14953k.setText("t.me/addemoji/");
        uq3 uq3Var = new uq3(context, null);
        this.f26463a = uq3Var;
        uq3Var.setLines(1);
        uq3Var.setSingleLine(true);
        uq3Var.setInputType(TLObject.FLAG_14);
        uq3Var.setTextSize(1, 16.0f);
        z8e.m33887W(uq3Var, w7e.f81062Fe, null);
        z8e.m33870F(uq3Var, w7e.f81359Sc, null);
        z8e.m33866B(uq3Var, w7e.f81667fg, null);
        int i = w7e.f81085Ge;
        z8e.m33904l(uq3Var, 34, i, null);
        z8e.m33867C(uq3Var, i, null);
        z8e.m33904l(uq3Var, 30, w7e.f81108He, null);
        z8e.m33904l(uq3Var, 36, w7e.f81691gg, null);
        uq3Var.setBackground(null);
        uq3Var.setHint(x96.m31732M0(2131754426, null));
        addView(m14953k, zch.m34004t(-2, -2, 16, 20, 0, 0, 0));
        addView(uq3Var, zch.m34004t(-1, -2, 16, -4, 0, 0, 0));
        z8e.m33900h(w7e.f81467X5, null, this);
        setPadding(0, AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(5.0f));
        setWillNotDraw(false);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f26464b) {
            canvas.drawLine(AbstractC0361gm.m8796M(20.0f), getHeight() - 1, getWidth() - getPaddingRight(), getHeight() - 1, w7e.f81699h0);
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        uq3 uq3Var = this.f26463a;
        try {
            uq3Var.setHintColor(w7e.m30898v0(null, w7e.f81085Ge, false));
            uq3Var.setCursorColor(w7e.m30898v0(null, w7e.f81108He, false));
            uq3Var.setHandlesColor(w7e.m30898v0(null, w7e.f81691gg, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}
