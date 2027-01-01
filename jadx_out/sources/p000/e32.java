package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e32 {

    /* renamed from: i */
    public long f14189i;

    /* renamed from: k */
    public a32 f14191k;

    /* renamed from: n */
    public float f14194n;

    /* renamed from: o */
    public float f14195o;

    /* renamed from: p */
    public float f14196p;

    /* renamed from: q */
    public float f14197q;

    /* renamed from: r */
    public float f14198r;

    /* renamed from: s */
    public float f14199s;

    /* renamed from: u */
    public m4e f14201u;

    /* renamed from: v */
    public long f14202v;

    /* renamed from: x */
    public final i17 f14204x;

    /* renamed from: y */
    public final h17 f14205y;

    /* renamed from: z */
    public final /* synthetic */ f32 f14206z;

    /* renamed from: a */
    public float f14181a = 0.0f;

    /* renamed from: b */
    public int f14182b = 0;

    /* renamed from: c */
    public long f14183c = 0;

    /* renamed from: d */
    public float f14184d = 0.0f;

    /* renamed from: e */
    public float f14185e = 0.0f;

    /* renamed from: f */
    public float f14186f = 0.0f;

    /* renamed from: g */
    public float f14187g = 0.0f;

    /* renamed from: h */
    public final ArrayList f14188h = new ArrayList();

    /* renamed from: j */
    public final b03 f14190j = b03.f3710j;

    /* renamed from: l */
    public final int f14192l = AbstractC0361gm.m8796M(4.0f);

    /* renamed from: m */
    public final int f14193m = AbstractC0361gm.m8796M(2.0f) / 2;

    /* renamed from: t */
    public final RectF f14200t = new RectF();

    /* renamed from: w */
    public final Paint f14203w = new Paint(1);

    public e32(f32 f32Var) {
        this.f14206z = f32Var;
        s7e s7eVar = f32Var.f17089T.f19942M;
        Drawable drawable = s7eVar != null ? s7eVar.getDrawable("drawableMsgOutMedia") : null;
        this.f14204x = (i17) (drawable == null ? w7e.m30817R0("drawableMsgOutMedia") : drawable);
        this.f14205y = new h17();
    }

    /* renamed from: a */
    public final float m5703a() {
        float groupHeightUnit;
        g32 g32Var = this.f14206z.f17089T;
        groupHeightUnit = g32Var.getGroupHeightUnit();
        return g32Var.getPreviewScale() * AbstractC0361gm.m8848W1(this.f14187g, this.f14185e, this.f14190j.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - this.f14183c) / 200.0f))) * groupHeightUnit;
    }

    /* renamed from: b */
    public final void m5704b(a32 a32Var, boolean z) {
        ArrayList arrayList;
        this.f14191k = a32Var;
        if (a32Var == null) {
            return;
        }
        HashMap hashMap = (HashMap) a32Var.f249g;
        a32Var.m158a();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f14183c;
        long j2 = 200;
        if (j < 200) {
            float f = j / 200.0f;
            this.f14187g = AbstractC0361gm.m8848W1(this.f14187g, this.f14185e, f);
            this.f14186f = AbstractC0361gm.m8848W1(this.f14186f, this.f14184d, f);
        } else {
            this.f14187g = this.f14185e;
            this.f14186f = this.f14184d;
        }
        this.f14184d = a32Var.f244b / 1000.0f;
        this.f14185e = a32Var.f243a;
        this.f14183c = z ? elapsedRealtime : 0L;
        this.f14189i = 0L;
        ArrayList arrayList2 = new ArrayList(hashMap.keySet());
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            d32 d32Var = null;
            arrayList = this.f14188h;
            if (i >= size) {
                break;
            }
            gm6 gm6Var = (gm6) arrayList2.get(i);
            z17 z17Var = (z17) hashMap.get(gm6Var);
            long j3 = j2;
            int i2 = i;
            this.f14189i = Math.max(this.f14189i, gm6Var.f23113N);
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    break;
                }
                d32 d32Var2 = (d32) arrayList.get(i3);
                if (d32Var2.f10547b == gm6Var) {
                    d32Var = d32Var2;
                    break;
                }
                i3++;
            }
            if (d32Var == null) {
                d32 d32Var3 = new d32(this);
                d32Var3.m4384f(gm6Var);
                d32Var3.m4382d(a32Var, z17Var, z);
                arrayList.add(d32Var3);
            } else {
                d32Var.m4382d(a32Var, z17Var, z);
            }
            i = i2 + 1;
            j2 = j3;
        }
        long j4 = j2;
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            d32 d32Var4 = (d32) arrayList.get(i4);
            if (!hashMap.containsKey(d32Var4.f10547b)) {
                if (d32Var4.f10556k > 0.0f || d32Var4.f10553h + j4 > elapsedRealtime) {
                    d32Var4.m4382d(null, null, z);
                } else {
                    kma kmaVar = d32Var4.f10564s;
                    if (kmaVar != null) {
                        kmaVar.m14615b(d32Var4.f10545O.f14206z);
                        d32Var4.f10564s = null;
                    }
                    arrayList.remove(i4);
                    i4--;
                    size3--;
                }
            }
            i4++;
        }
        this.f14206z.invalidate();
    }
}
