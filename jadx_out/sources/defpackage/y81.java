package defpackage;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y81 {
    public final int a;
    public final Drawable b;
    public final t11 c;
    public final sm d;
    public final sm e;
    public final RectF f;
    public String g;
    public xgb h;
    public xgb i;
    public float j;
    public boolean k;
    public final /* synthetic */ z81 l;

    public y81(z81 z81Var, int i) {
        this.l = z81Var;
        this.c = new t11(z81Var);
        d03 d03Var = d03.h;
        this.d = new sm(z81Var, 0L, 260L, d03Var);
        this.e = new sm(z81Var, 0L, 260L, d03Var);
        this.f = new RectF();
        this.a = i;
        this.b = z81Var.getContext().getResources().getDrawable(i < 0 ? R.drawable.caption_arrow_up : R.drawable.caption_arrow_down).mutate();
    }

    public final float a() {
        float M = nl.M(30.0f);
        int i = this.a;
        z81 z81Var = this.l;
        if (i < 0) {
            float f = M / 2.0f;
            return Math.max(nl.M(8.0f) + f, (z81Var.h - nl.M(8.0f)) - f);
        }
        return (M / 2.0f) + z81Var.n + nl.M(8.0f);
    }

    public final void b(String str) {
        xgb xgbVar;
        if (TextUtils.equals(str, this.g)) {
            return;
        }
        this.g = str;
        z81 z81Var = this.l;
        if (str == null) {
            xgbVar = null;
        } else {
            xgb xgbVar2 = new xgb(str, 14.0f, nl.o());
            xgbVar2.p = pw.e(110.0f, z81Var.getWidth(), nl.M(40.0f));
            xgbVar = xgbVar2;
        }
        this.h = xgbVar;
        z81Var.invalidate();
    }
}
