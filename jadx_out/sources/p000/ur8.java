package p000;

import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ur8 {

    /* renamed from: a */
    public final long f74094a;

    /* renamed from: b */
    public final TLRPC.Document f74095b;

    /* renamed from: c */
    public final long f74096c;

    /* renamed from: d */
    public final int f74097d;

    /* renamed from: e */
    public final int f74098e;

    /* renamed from: f */
    public final String f74099f;

    /* renamed from: g */
    public fwa f74100g;

    /* renamed from: i */
    public RadialGradient f74102i;

    /* renamed from: j */
    public Paint f74103j;

    /* renamed from: k */
    public Paint f74104k;

    /* renamed from: l */
    public C0135cm f74105l;

    /* renamed from: m */
    public C1545sm f74106m;

    /* renamed from: o */
    public final t11 f74108o;

    /* renamed from: p */
    public float f74109p;

    /* renamed from: q */
    public float f74110q;

    /* renamed from: r */
    public float f74111r;

    /* renamed from: s */
    public float f74112s;

    /* renamed from: t */
    public float f74113t;

    /* renamed from: h */
    public int f74101h = -1;

    /* renamed from: n */
    public final RectF f74107n = new RectF();

    public ur8(vr8 vr8Var, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        this.f74108o = new t11(vr8Var);
        this.f74094a = tL_starGiftUnique.f50475id;
        TLRPC.Document document = tL_starGiftUnique.getDocument();
        this.f74095b = document;
        this.f74096c = document == null ? 0L : document.f50268id;
        TL_stars.starGiftAttributeBackdrop stargiftattributebackdrop = (TL_stars.starGiftAttributeBackdrop) pta.m22111i(tL_starGiftUnique.attributes, TL_stars.starGiftAttributeBackdrop.class);
        this.f74097d = stargiftattributebackdrop.center_color | (-16777216);
        this.f74098e = stargiftattributebackdrop.edge_color | (-16777216);
        this.f74099f = tL_starGiftUnique.slug;
        this.f74100g = new fwa(1, 6);
        float m16645M = AbstractC1097nl.m16645M(36.0f);
        float f = (-m16645M) / 2.0f;
        float f2 = m16645M / 2.0f;
        this.f74100g.f19874c.set(f, f, f2, f2);
    }
}
