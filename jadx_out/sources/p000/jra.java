package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jra {

    /* renamed from: a */
    public final tra f35064a;

    /* renamed from: b */
    public ora f35065b;

    /* renamed from: c */
    public ora f35066c;

    /* renamed from: d */
    public ora f35067d;

    /* renamed from: h */
    public fra f35071h;

    /* renamed from: i */
    public fra f35072i;

    /* renamed from: j */
    public fra f35073j;

    /* renamed from: k */
    public fra f35074k;

    /* renamed from: l */
    public TL_stars.TL_starGiftUnique f35075l;

    /* renamed from: m */
    public long f35076m;

    /* renamed from: r */
    public foa f35081r;

    /* renamed from: s */
    public foa f35082s;

    /* renamed from: t */
    public float f35083t;

    /* renamed from: u */
    public boolean f35084u;

    /* renamed from: v */
    public boolean f35085v;

    /* renamed from: e */
    public final ArrayList f35068e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f35069f = new ArrayList();

    /* renamed from: g */
    public final ArrayList f35070g = new ArrayList();

    /* renamed from: n */
    public float f35077n = 0.0f;

    /* renamed from: o */
    public boolean f35078o = false;

    /* renamed from: p */
    public boolean f35079p = false;

    /* renamed from: q */
    public boolean f35080q = false;

    public jra(tra traVar) {
        this.f35064a = traVar;
        traVar.f73062c.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0127ce(this, (byte) 20));
    }

    /* renamed from: a */
    public final void m13691a() {
        this.f35078o = false;
        this.f35064a.f73062c.m17061c();
        fra fraVar = this.f35071h;
        if (fraVar != null) {
            fraVar.m7389a();
        }
        fra fraVar2 = this.f35072i;
        if (fraVar2 != null) {
            fraVar2.m7389a();
        }
        fra fraVar3 = this.f35073j;
        if (fraVar3 != null) {
            fraVar3.m7389a();
        }
        fra fraVar4 = this.f35074k;
        if (fraVar4 != null) {
            fraVar4.m7389a();
        }
        m13693c();
    }

    /* renamed from: b */
    public final void m13692b() {
        if (!this.f35078o || this.f35085v) {
            return;
        }
        this.f35085v = true;
        AbstractC0361gm.m8909h3(new dra(this, (byte) 1));
    }

    /* renamed from: c */
    public final void m13693c() {
        if (this.f35078o) {
            return;
        }
        ArrayList arrayList = this.f35068e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((hra) obj).mo6357a();
        }
        arrayList.clear();
        this.f35069f.clear();
        this.f35070g.clear();
    }
}
