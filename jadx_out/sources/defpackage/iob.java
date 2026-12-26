package defpackage;

import android.graphics.RectF;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class iob {
    public int a;
    public boolean b;
    public lob c;
    public String d;
    public long e;
    public long f;
    public float g;
    public float h;
    public float i;
    public final RectF j = new RectF();
    public final sm k;
    public final /* synthetic */ nob l;

    public iob(nob nobVar) {
        this.l = nobVar;
        this.k = new sm(360L, nobVar, d03.h);
    }

    public final void a(boolean z) {
        nob nobVar = this.l;
        if (nobVar.getMeasuredWidth() > 0) {
            lob lobVar = this.c;
            if (lobVar != null) {
                if (!z) {
                    return;
                }
                lobVar.a();
                this.c = null;
            }
            Long l = null;
            boolean z2 = this.b;
            String str = this.d;
            int i = nobVar.w1;
            int i2 = nobVar.z1;
            int i3 = (i - i2) - i2;
            int M = nl.M(38.0f);
            long j = this.e;
            if (j > 2) {
                l = Long.valueOf(j);
            }
            this.c = new lob(nobVar, z2, str, i3, M, l, nobVar.getMaxScrollDuration(), nobVar.a1, nobVar.b1, new gnb(this, (byte) 2));
        }
    }

    public final void b() {
        nob nobVar = this.l;
        ArrayList arrayList = nobVar.r;
        int i = this.a;
        if (i < 0 || i >= arrayList.size()) {
            return;
        }
        gob gobVar = (gob) arrayList.get(this.a);
        if (nobVar.getMeasuredWidth() <= 0 || gobVar != null) {
            return;
        }
        arrayList.set(this.a, new gob(nobVar, this.d, (nobVar.getMeasuredWidth() - nobVar.getPaddingLeft()) - nobVar.getPaddingRight()));
    }
}
