package p000;

import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.ArrayList;
import java.util.HashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class h32 {

    /* renamed from: i */
    public long f25726i;

    /* renamed from: k */
    public d32 f25728k;

    /* renamed from: n */
    public float f25731n;

    /* renamed from: o */
    public float f25732o;

    /* renamed from: p */
    public float f25733p;

    /* renamed from: q */
    public float f25734q;

    /* renamed from: r */
    public float f25735r;

    /* renamed from: s */
    public float f25736s;

    /* renamed from: u */
    public xgb f25738u;

    /* renamed from: v */
    public long f25739v;

    /* renamed from: x */
    public final vz6 f25741x;

    /* renamed from: y */
    public final uz6 f25742y;

    /* renamed from: z */
    public final /* synthetic */ i32 f25743z;

    /* renamed from: a */
    public float f25718a = 0.0f;

    /* renamed from: b */
    public int f25719b = 0;

    /* renamed from: c */
    public long f25720c = 0;

    /* renamed from: d */
    public float f25721d = 0.0f;

    /* renamed from: e */
    public float f25722e = 0.0f;

    /* renamed from: f */
    public float f25723f = 0.0f;

    /* renamed from: g */
    public float f25724g = 0.0f;

    /* renamed from: h */
    public final ArrayList f25725h = new ArrayList();

    /* renamed from: j */
    public final d03 f25727j = d03.f10812j;

    /* renamed from: l */
    public final int f25729l = AbstractC1097nl.m16645M(4.0f);

    /* renamed from: m */
    public final int f25730m = AbstractC1097nl.m16645M(2.0f) / 2;

    /* renamed from: t */
    public final RectF f25737t = new RectF();

    /* renamed from: w */
    public final Paint f25740w = new Paint(1);

    public h32(i32 i32Var) {
        this.f25743z = i32Var;
        ckb ckbVar = i32Var.f28785Q.f32988J;
        Drawable drawable = ckbVar != null ? ckbVar.getDrawable("drawableMsgOutMedia") : null;
        this.f25741x = (vz6) (drawable == null ? gkb.m9567Q0("drawableMsgOutMedia") : drawable);
        this.f25742y = new uz6();
    }

    /* renamed from: a */
    public final float m10064a() {
        float groupHeightUnit;
        j32 j32Var = this.f25743z.f28785Q;
        groupHeightUnit = j32Var.getGroupHeightUnit();
        return j32Var.getPreviewScale() * AbstractC1097nl.m16687U1(this.f25724g, this.f25722e, this.f25727j.getInterpolation(Math.min(1.0f, (SystemClock.elapsedRealtime() - this.f25720c) / 200.0f))) * groupHeightUnit;
    }

    /* renamed from: b */
    public final void m10065b(d32 d32Var, boolean z) {
        ArrayList arrayList;
        this.f25728k = d32Var;
        if (d32Var == null) {
            return;
        }
        HashMap hashMap = (HashMap) d32Var.f11044g;
        d32Var.m4898a();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        long j = elapsedRealtime - this.f25720c;
        long j2 = 200;
        if (j < 200) {
            float f = j / 200.0f;
            this.f25724g = AbstractC1097nl.m16687U1(this.f25724g, this.f25722e, f);
            this.f25723f = AbstractC1097nl.m16687U1(this.f25723f, this.f25721d, f);
        } else {
            this.f25724g = this.f25722e;
            this.f25723f = this.f25721d;
        }
        this.f25721d = d32Var.f11039b / 1000.0f;
        this.f25722e = d32Var.f11038a;
        this.f25720c = z ? elapsedRealtime : 0L;
        this.f25726i = 0L;
        ArrayList arrayList2 = new ArrayList(hashMap.keySet());
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            g32 g32Var = null;
            arrayList = this.f25725h;
            if (i >= size) {
                break;
            }
            kk6 kk6Var = (kk6) arrayList2.get(i);
            o07 o07Var = (o07) hashMap.get(kk6Var);
            long j3 = j2;
            int i2 = i;
            this.f25726i = Math.max(this.f25726i, kk6Var.f37069N);
            int size2 = arrayList.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    break;
                }
                g32 g32Var2 = (g32) arrayList.get(i3);
                if (g32Var2.f20313b == kk6Var) {
                    g32Var = g32Var2;
                    break;
                }
                i3++;
            }
            if (g32Var == null) {
                g32 g32Var3 = new g32(this);
                g32Var3.m8263f(kk6Var);
                g32Var3.m8261d(d32Var, o07Var, z);
                arrayList.add(g32Var3);
            } else {
                g32Var.m8261d(d32Var, o07Var, z);
            }
            i = i2 + 1;
            j2 = j3;
        }
        long j4 = j2;
        int size3 = arrayList.size();
        int i4 = 0;
        while (i4 < size3) {
            g32 g32Var4 = (g32) arrayList.get(i4);
            if (!hashMap.containsKey(g32Var4.f20313b)) {
                if (g32Var4.f20322k > 0.0f || g32Var4.f20319h + j4 > elapsedRealtime) {
                    g32Var4.m8261d(null, null, z);
                } else {
                    ula ulaVar = g32Var4.f20330s;
                    if (ulaVar != null) {
                        ulaVar.m26912b(g32Var4.f20311O.f25743z);
                        g32Var4.f20330s = null;
                    }
                    arrayList.remove(i4);
                    i4--;
                    size3--;
                }
            }
            i4++;
        }
        this.f25743z.invalidate();
    }
}
