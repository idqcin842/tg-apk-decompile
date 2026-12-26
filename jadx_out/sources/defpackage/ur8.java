package defpackage;

import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur8 {
    public final long a;
    public final TLRPC.Document b;
    public final long c;
    public final int d;
    public final int e;
    public final String f;
    public fwa g;
    public RadialGradient i;
    public Paint j;
    public Paint k;
    public cm l;
    public sm m;
    public final t11 o;
    public float p;
    public float q;
    public float r;
    public float s;
    public float t;
    public int h = -1;
    public final RectF n = new RectF();

    public ur8(vr8 vr8Var, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.o = new t11(vr8Var);
        this.a = tL_starGiftUnique.id;
        TLRPC.Document document = tL_starGiftUnique.getDocument();
        this.b = document;
        this.c = document == null ? 0L : document.id;
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
        this.d = stargiftattributebackdrop.center_color | (-16777216);
        this.e = stargiftattributebackdrop.edge_color | (-16777216);
        this.f = tL_starGiftUnique.slug;
        this.g = new fwa(1, 6);
        float M = nl.M(36.0f);
        float f = (-M) / 2.0f;
        float f2 = M / 2.0f;
        this.g.c.set(f, f, f2, f2);
    }
}
