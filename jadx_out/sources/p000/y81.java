package p000;

import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y81 {

    /* renamed from: a */
    public final int f86291a;

    /* renamed from: b */
    public final Drawable f86292b;

    /* renamed from: c */
    public final t11 f86293c;

    /* renamed from: d */
    public final C1545sm f86294d;

    /* renamed from: e */
    public final C1545sm f86295e;

    /* renamed from: f */
    public final RectF f86296f;

    /* renamed from: g */
    public String f86297g;

    /* renamed from: h */
    public xgb f86298h;

    /* renamed from: i */
    public xgb f86299i;

    /* renamed from: j */
    public float f86300j;

    /* renamed from: k */
    public boolean f86301k;

    /* renamed from: l */
    public final /* synthetic */ z81 f86302l;

    public y81(z81 z81Var, int i) {
        this.f86302l = z81Var;
        this.f86293c = new t11(z81Var);
        d03 d03Var = d03.f10810h;
        this.f86294d = new C1545sm(z81Var, 0L, 260L, d03Var);
        this.f86295e = new C1545sm(z81Var, 0L, 260L, d03Var);
        this.f86296f = new RectF();
        this.f86291a = i;
        this.f86292b = z81Var.getContext().getResources().getDrawable(i < 0 ? R.drawable.caption_arrow_up : R.drawable.caption_arrow_down).mutate();
    }

    /* renamed from: a */
    public final float m31331a() {
        float m16645M = AbstractC1097nl.m16645M(30.0f);
        int i = this.f86291a;
        z81 z81Var = this.f86302l;
        if (i < 0) {
            float f = m16645M / 2.0f;
            return Math.max(AbstractC1097nl.m16645M(8.0f) + f, (z81Var.f89390h - AbstractC1097nl.m16645M(8.0f)) - f);
        }
        return (m16645M / 2.0f) + z81Var.f89391n + AbstractC1097nl.m16645M(8.0f);
    }

    /* renamed from: b */
    public final void m31332b(String str) {
        xgb xgbVar;
        if (TextUtils.equals(str, this.f86297g)) {
            return;
        }
        this.f86297g = str;
        z81 z81Var = this.f86302l;
        if (str == null) {
            xgbVar = null;
        } else {
            xgb xgbVar2 = new xgb(str, 14.0f, AbstractC1097nl.m16785o());
            xgbVar2.f83772p = AbstractC1442pw.m22202e(110.0f, z81Var.getWidth(), AbstractC1097nl.m16645M(40.0f));
            xgbVar = xgbVar2;
        }
        this.f86298h = xgbVar;
        z81Var.invalidate();
    }
}
