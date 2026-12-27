package p000;

import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class iob {

    /* renamed from: a */
    public int f30664a;

    /* renamed from: b */
    public boolean f30665b;

    /* renamed from: c */
    public lob f30666c;

    /* renamed from: d */
    public String f30667d;

    /* renamed from: e */
    public long f30668e;

    /* renamed from: f */
    public long f30669f;

    /* renamed from: g */
    public float f30670g;

    /* renamed from: h */
    public float f30671h;

    /* renamed from: i */
    public float f30672i;

    /* renamed from: j */
    public final RectF f30673j = new RectF();

    /* renamed from: k */
    public final C1545sm f30674k;

    /* renamed from: l */
    public final /* synthetic */ nob f30675l;

    public iob(nob nobVar) {
        this.f30675l = nobVar;
        this.f30674k = new C1545sm(360L, nobVar, d03.f10810h);
    }

    /* renamed from: a */
    public final void m11962a(boolean z) {
        nob nobVar = this.f30675l;
        if (nobVar.getMeasuredWidth() > 0) {
            lob lobVar = this.f30666c;
            if (lobVar != null) {
                if (!z) {
                    return;
                }
                lobVar.m15043a();
                this.f30666c = null;
            }
            Long l = null;
            boolean z2 = this.f30665b;
            String str = this.f30667d;
            int i = nobVar.f46538w1;
            int i2 = nobVar.f46546z1;
            int i3 = (i - i2) - i2;
            int m16645M = AbstractC1097nl.m16645M(38.0f);
            long j = this.f30668e;
            if (j > 2) {
                l = Long.valueOf(j);
            }
            this.f30666c = new lob(nobVar, z2, str, i3, m16645M, l, nobVar.getMaxScrollDuration(), nobVar.f46484a1, nobVar.f46487b1, new gnb(this, (byte) 2));
        }
    }

    /* renamed from: b */
    public final void m11963b() {
        nob nobVar = this.f30675l;
        ArrayList arrayList = nobVar.f46524r;
        int i = this.f30664a;
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        gob gobVar = (gob) arrayList.get(this.f30664a);
        if (nobVar.getMeasuredWidth() <= 0 || gobVar != null) {
            return;
        }
        arrayList.set(this.f30664a, new gob(nobVar, this.f30667d, (nobVar.getMeasuredWidth() - nobVar.getPaddingLeft()) - nobVar.getPaddingRight()));
    }
}
