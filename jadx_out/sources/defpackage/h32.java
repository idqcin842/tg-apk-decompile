package defpackage;

import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h32 {
    public long i;
    public d32 k;
    public float n;
    public float o;
    public float p;
    public float q;
    public float r;
    public float s;
    public xgb u;
    public long v;
    public final vz6 x;
    public final uz6 y;
    public final /* synthetic */ i32 z;
    public float a = 0.0f;
    public int b = 0;
    public long c = 0;
    public float d = 0.0f;
    public float e = 0.0f;
    public float f = 0.0f;
    public float g = 0.0f;
    public final ArrayList h = new ArrayList();
    public final d03 j = d03.j;
    public final int l = nl.M(4.0f);
    public final int m = nl.M(2.0f) / 2;
    public final RectF t = new RectF();
    public final Paint w = new Paint(1);

    public h32(i32 i32Var) {
        this.z = i32Var;
        ckb ckbVar = i32Var.Q.J;
        Drawable drawable = ckbVar != null ? ckbVar.getDrawable("drawableMsgOutMedia") : null;
        this.x = (vz6) (drawable == null ? gkb.Q0("drawableMsgOutMedia") : drawable);
        this.y = new uz6();
    }

    public final float a() {
        float groupHeightUnit;
        j32 j32Var = this.z.Q;
        groupHeightUnit = j32Var.getGroupHeightUnit();
        return j32Var.getPreviewScale() * nl.U1(this.g, this.e, this.j.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - this.c) / 200.0f))) * groupHeightUnit;
    }

    public final void b(d32 d32Var, boolean z) {
        ArrayList arrayList;
        this.k = d32Var;
        if (d32Var == null) {
            return;
        }
        HashMap hashMap = (HashMap) d32Var.g;
        d32Var.a();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.c;
        long j2 = 200;
        if (j < 200) {
            float f = j / 200.0f;
            this.g = nl.U1(this.g, this.e, f);
            this.f = nl.U1(this.f, this.d, f);
        } else {
            this.g = this.e;
            this.f = this.d;
        }
        this.d = d32Var.b / 1000.0f;
        this.e = d32Var.a;
        this.c = z ? elapsedRealtime : 0L;
        this.i = 0L;
        ArrayList arrayList2 = new ArrayList(hashMap.keySet());
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            g32 g32Var = null;
            arrayList = this.h;
            if (i >= size) {
                break;
            }
            kk6 kk6Var = (kk6) arrayList2.get(i);
            o07 o07Var = (o07) hashMap.get(kk6Var);
            long j3 = j2;
            int i2 = i;
            this.i = Math.max(this.i, kk6Var.N);
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    break;
                }
                g32 g32Var2 = (g32) arrayList.get(i3);
                if (g32Var2.b == kk6Var) {
                    g32Var = g32Var2;
                    break;
                }
                i3++;
            }
            if (g32Var == null) {
                g32 g32Var3 = new g32(this);
                g32Var3.f(kk6Var);
                g32Var3.d(d32Var, o07Var, z);
                arrayList.add(g32Var3);
            } else {
                g32Var.d(d32Var, o07Var, z);
            }
            i = i2 + 1;
            j2 = j3;
        }
        long j4 = j2;
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            g32 g32Var4 = (g32) arrayList.get(i4);
            if (!hashMap.containsKey(g32Var4.b)) {
                if (g32Var4.k > 0.0f || g32Var4.h + j4 > elapsedRealtime) {
                    g32Var4.d(null, null, z);
                } else {
                    ula ulaVar = g32Var4.s;
                    if (ulaVar != null) {
                        ulaVar.b(g32Var4.O.z);
                        g32Var4.s = null;
                    }
                    arrayList.remove(i4);
                    i4--;
                    size3--;
                }
            }
            i4++;
        }
        this.z.invalidate();
    }
}
