package defpackage;

import java.util.ArrayList;
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qqa {
    public final bra a;
    public vqa b;
    public vqa c;
    public vqa d;
    public mqa h;
    public mqa i;
    public mqa j;
    public mqa k;
    public TL_stars.TL_starGiftUnique l;
    public long m;
    public qna r;
    public qna s;
    public float t;
    public boolean u;
    public boolean v;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();
    public float n = 0.0f;
    public boolean o = false;
    public boolean p = false;
    public boolean q = false;

    public qqa(bra braVar) {
        this.a = braVar;
        braVar.c.addOnAttachStateChangeListener(new fd(this, (byte) 21));
    }

    public final void a() {
        this.o = false;
        this.a.c.c();
        mqa mqaVar = this.h;
        if (mqaVar != null) {
            mqaVar.a();
        }
        mqa mqaVar2 = this.i;
        if (mqaVar2 != null) {
            mqaVar2.a();
        }
        mqa mqaVar3 = this.j;
        if (mqaVar3 != null) {
            mqaVar3.a();
        }
        mqa mqaVar4 = this.k;
        if (mqaVar4 != null) {
            mqaVar4.a();
        }
        c();
    }

    public final void b() {
        if (!this.o || this.v) {
            return;
        }
        this.v = true;
        nl.e3(new kqa(this, (byte) 1));
    }

    public final void c() {
        if (this.o) {
            return;
        }
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((oqa) obj).a();
        }
        arrayList.clear();
        this.f.clear();
        this.g.clear();
    }
}
