package p000;

import java.util.ArrayList;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qqa {

    /* renamed from: a */
    public final bra f60475a;

    /* renamed from: b */
    public vqa f60476b;

    /* renamed from: c */
    public vqa f60477c;

    /* renamed from: d */
    public vqa f60478d;

    /* renamed from: h */
    public mqa f60482h;

    /* renamed from: i */
    public mqa f60483i;

    /* renamed from: j */
    public mqa f60484j;

    /* renamed from: k */
    public mqa f60485k;

    /* renamed from: l */
    public TL_stars.TL_starGiftUnique f60486l;

    /* renamed from: m */
    public long f60487m;

    /* renamed from: r */
    public qna f60492r;

    /* renamed from: s */
    public qna f60493s;

    /* renamed from: t */
    public float f60494t;

    /* renamed from: u */
    public boolean f60495u;

    /* renamed from: v */
    public boolean f60496v;

    /* renamed from: e */
    public final ArrayList f60479e = new ArrayList();

    /* renamed from: f */
    public final ArrayList f60480f = new ArrayList();

    /* renamed from: g */
    public final ArrayList f60481g = new ArrayList();

    /* renamed from: n */
    public float f60488n = 0.0f;

    /* renamed from: o */
    public boolean f60489o = false;

    /* renamed from: p */
    public boolean f60490p = false;

    /* renamed from: q */
    public boolean f60491q = false;

    public qqa(bra braVar) {
        this.f60475a = braVar;
        braVar.f6565c.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0315fd(this, (byte) 21));
    }

    /* renamed from: a */
    public final void m22834a() {
        this.f60489o = false;
        this.f60475a.f6565c.m26072c();
        mqa mqaVar = this.f60482h;
        if (mqaVar != null) {
            mqaVar.m15863a();
        }
        mqa mqaVar2 = this.f60483i;
        if (mqaVar2 != null) {
            mqaVar2.m15863a();
        }
        mqa mqaVar3 = this.f60484j;
        if (mqaVar3 != null) {
            mqaVar3.m15863a();
        }
        mqa mqaVar4 = this.f60485k;
        if (mqaVar4 != null) {
            mqaVar4.m15863a();
        }
        m22836c();
    }

    /* renamed from: b */
    public final void m22835b() {
        if (!this.f60489o || this.f60496v) {
            return;
        }
        this.f60496v = true;
        AbstractC1097nl.m16739e3(new kqa(this, (byte) 1));
    }

    /* renamed from: c */
    public final void m22836c() {
        if (this.f60489o) {
            return;
        }
        ArrayList arrayList = this.f60479e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((oqa) obj).mo15090a();
        }
        arrayList.clear();
        this.f60480f.clear();
        this.f60481g.clear();
    }
}
