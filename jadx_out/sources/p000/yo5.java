package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Matrix;
import android.util.Log;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Vector;
import java.util.concurrent.atomic.AtomicBoolean;
import org.telegram.messenger.AbstractApplicationC1159a;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class yo5 {

    /* renamed from: B */
    public static final b03 f90495B = new b03(0.0d, 0.5d, 0.0d, 1.0d);

    /* renamed from: A */
    public ky0 f90496A;

    /* renamed from: a */
    public final v89 f90497a;

    /* renamed from: b */
    public boolean f90498b;

    /* renamed from: c */
    public boolean f90499c;

    /* renamed from: d */
    public long f90500d;

    /* renamed from: e */
    public boolean f90501e;

    /* renamed from: f */
    public boolean f90502f;

    /* renamed from: g */
    public gg8 f90503g;

    /* renamed from: h */
    public gg8 f90504h;

    /* renamed from: i */
    public double f90505i;

    /* renamed from: j */
    public boolean f90506j;

    /* renamed from: k */
    public float f90507k;

    /* renamed from: l */
    public boolean f90508l;

    /* renamed from: n */
    public int f90510n;

    /* renamed from: o */
    public int f90511o;

    /* renamed from: p */
    public double f90512p;

    /* renamed from: q */
    public double f90513q;

    /* renamed from: r */
    public ValueAnimator f90514r;

    /* renamed from: s */
    public final faa f90515s;

    /* renamed from: t */
    public Matrix f90516t;

    /* renamed from: v */
    public long f90518v;

    /* renamed from: w */
    public float f90519w;

    /* renamed from: x */
    public ValueAnimator f90520x;

    /* renamed from: z */
    public boolean f90522z;

    /* renamed from: m */
    public final gg8[] f90509m = new gg8[3];

    /* renamed from: u */
    public final float[] f90517u = new float[2];

    /* renamed from: y */
    public final vo5 f90521y = new vo5(this, (byte) 1);

    /* JADX WARN: Type inference failed for: r3v6, types: [baa] */
    public yo5(v89 v89Var) {
        final byte b = 1;
        this.f90497a = v89Var;
        Context context = v89Var.getContext();
        ug3 ug3Var = new ug3(this, (byte) 20);
        final faa faaVar = new faa();
        faaVar.f17910b = new ArrayList();
        faaVar.f17911c = new ArrayList();
        faaVar.f17917i = null;
        final byte b2 = 0;
        faaVar.f17918j = new AtomicBoolean(false);
        faaVar.f17919k = new AtomicBoolean(false);
        faaVar.f17920l = new Runnable() { // from class: baa
            /* JADX WARN: Removed duplicated region for block: B:133:0x042b  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x00a4 A[Catch: Exception -> 0x0101, TryCatch #2 {Exception -> 0x0101, blocks: (B:5:0x000c, B:6:0x0018, B:8:0x001f, B:12:0x0045, B:14:0x0062, B:16:0x0085, B:18:0x0089, B:20:0x0094, B:21:0x00a1, B:23:0x00a4, B:25:0x00b5, B:26:0x00be, B:28:0x00c1, B:30:0x00dc, B:32:0x00fa, B:35:0x00fd), top: B:4:0x000c }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                aaa aaaVar;
                int m6859e;
                double d;
                long j;
                ArrayList arrayList;
                String string;
                String[] split;
                int i;
                switch (b2) {
                    case 0:
                        faa faaVar2 = faaVar;
                        if (faaVar2.f17918j.get()) {
                            return;
                        }
                        faaVar2.f17919k.set(false);
                        faaVar2.f17918j.set(true);
                        long currentTimeMillis = System.currentTimeMillis();
                        synchronized (faaVar2) {
                            try {
                                if (faaVar2.f17910b.size() < 8) {
                                    faaVar2.f17918j.set(false);
                                } else {
                                    ArrayList m6860f = faa.m6860f(faaVar2.f17910b);
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add((daa) m6860f.get(0));
                                    double d2 = 0.0d;
                                    for (int i2 = 1; i2 < m6860f.size(); i2++) {
                                        daa daaVar = (daa) m6860f.get(i2 - 1);
                                        daa daaVar2 = (daa) m6860f.get(i2);
                                        daaVar.getClass();
                                        d2 += daaVar.m4694a(daaVar2.f11584a, daaVar2.f11585b);
                                    }
                                    double d3 = d2 / 47.0d;
                                    int i3 = 1;
                                    double d4 = 0.0d;
                                    while (i3 < m6860f.size()) {
                                        int i4 = i3 - 1;
                                        daa daaVar3 = (daa) m6860f.get(i4);
                                        daa daaVar4 = (daa) m6860f.get(i3);
                                        daaVar3.getClass();
                                        ArrayList arrayList3 = arrayList2;
                                        double m4694a = daaVar3.m4694a(daaVar4.f11584a, daaVar4.f11585b);
                                        double d5 = d4 + m4694a;
                                        if (d5 >= d3) {
                                            double d6 = (d3 - d4) / m4694a;
                                            j = currentTimeMillis;
                                            daa daaVar5 = new daa(((((daa) m6860f.get(i3)).f11584a - ((daa) m6860f.get(i4)).f11584a) * d6) + ((daa) m6860f.get(i4)).f11584a, ((((daa) m6860f.get(i3)).f11585b - ((daa) m6860f.get(i4)).f11585b) * d6) + ((daa) m6860f.get(i4)).f11585b);
                                            arrayList = arrayList3;
                                            arrayList.add(daaVar5);
                                            m6860f.add(i3, daaVar5);
                                            d4 = 0.0d;
                                        } else {
                                            j = currentTimeMillis;
                                            arrayList = arrayList3;
                                            d4 = d5;
                                        }
                                        i3++;
                                        arrayList2 = arrayList;
                                        currentTimeMillis = j;
                                    }
                                    long j2 = currentTimeMillis;
                                    ArrayList arrayList4 = arrayList2;
                                    if (arrayList4.size() == 47) {
                                        arrayList4.add((daa) AbstractC0409hx.m11227h(1, m6860f));
                                    }
                                    ArrayList m6860f2 = faa.m6860f(arrayList4);
                                    daa m6857b = faa.m6857b(m6860f2);
                                    double atan2 = Math.atan2(m6857b.f11585b - ((daa) m6860f2.get(0)).f11585b, m6857b.f11584a - ((daa) m6860f2.get(0)).f11584a);
                                    daa m6857b2 = faa.m6857b(m6860f2);
                                    double cos = Math.cos(atan2);
                                    double sin = Math.sin(atan2);
                                    int i5 = 0;
                                    while (i5 < m6860f2.size()) {
                                        daa daaVar6 = (daa) m6860f2.get(i5);
                                        double d7 = daaVar6.f11584a;
                                        double d8 = m6857b2.f11584a;
                                        double d9 = d7 - d8;
                                        double d10 = sin;
                                        double d11 = daaVar6.f11585b;
                                        double d12 = m6857b2.f11585b;
                                        double d13 = d11 - d12;
                                        daaVar6.f11585b = (d13 * cos) + (d9 * d10) + d12;
                                        daaVar6.f11584a = ((d9 * cos) - (d13 * d10)) + d8;
                                        i5++;
                                        sin = d10;
                                    }
                                    daa m6857b3 = faa.m6857b(m6860f2);
                                    double d14 = -m6857b3.f11584a;
                                    double d15 = -m6857b3.f11585b;
                                    for (int i6 = 0; i6 < m6860f2.size(); i6++) {
                                        daa daaVar7 = (daa) m6860f2.get(i6);
                                        daaVar7.f11584a += d14;
                                        daaVar7.f11585b += d15;
                                    }
                                    gy5 m6856a = faa.m6856a(m6860f2);
                                    double d16 = m6856a.f24299d - m6856a.f24297b;
                                    double d17 = m6856a.f24300e - m6856a.f24298c;
                                    for (int i7 = 0; i7 < m6860f2.size(); i7++) {
                                        daa daaVar8 = (daa) m6860f2.get(i7);
                                        daaVar8.f11584a = (250.0d / d16) * daaVar8.f11584a;
                                        daaVar8.f11585b = (250.0d / d17) * daaVar8.f11585b;
                                    }
                                    daa m6857b4 = faa.m6857b(m6860f2);
                                    double d18 = Double.MAX_VALUE;
                                    int i8 = -1;
                                    int i9 = -1;
                                    for (int i10 = 0; i10 < faaVar2.f17911c.size(); i10++) {
                                        ArrayList arrayList5 = ((eaa) faaVar2.f17911c.get(i10)).f14796b;
                                        double d19 = -0.37081471193057003d;
                                        double m6858d = faa.m6858d(m6860f2, m6857b4, arrayList5, -0.37081471193057003d);
                                        double d20 = d18;
                                        double d21 = -1.5707963267948966d;
                                        double d22 = 1.5707963267948966d;
                                        double d23 = 0.37081471193057003d;
                                        double m6858d2 = faa.m6858d(m6860f2, m6857b4, arrayList5, 0.37081471193057003d);
                                        while (Math.abs(d22 - d21) > 0.06981317007977318d) {
                                            if (m6858d < m6858d2) {
                                                double d24 = (0.3819660112501051d * d23) + (0.6180339887498949d * d21);
                                                double m6858d3 = faa.m6858d(m6860f2, m6857b4, arrayList5, d24);
                                                d = d19;
                                                d19 = d24;
                                                m6858d2 = m6858d;
                                                m6858d = m6858d3;
                                                d22 = d23;
                                            } else {
                                                double d25 = (0.6180339887498949d * d22) + (0.3819660112501051d * d19);
                                                double m6858d4 = faa.m6858d(m6860f2, m6857b4, arrayList5, d25);
                                                d = d25;
                                                m6858d = m6858d2;
                                                m6858d2 = m6858d4;
                                                d21 = d19;
                                                d19 = d23;
                                            }
                                            d23 = d;
                                        }
                                        double min = Math.min(m6858d, m6858d2);
                                        if (min < d20) {
                                            i8 = ((eaa) faaVar2.f17911c.get(i10)).f14795a;
                                            d18 = min;
                                            i9 = i10;
                                        } else {
                                            d18 = d20;
                                        }
                                    }
                                    int i11 = 1.0d - (d18 / faa.f17908n) < 0.8d ? -1 : i8;
                                    if (i11 >= 0 && i11 < jy0.f35514c.size() && arrayList4.size() >= 1) {
                                        aaa aaaVar2 = new aaa(jy0.m13900o(i11));
                                        if (i11 == 4) {
                                            int m6859e2 = faa.m6859e(0, arrayList4);
                                            if (m6859e2 > 0) {
                                                if (m6859e2 > 10) {
                                                    m6859e2 -= 2;
                                                }
                                                daa daaVar9 = (daa) arrayList4.get(m6859e2);
                                                daa daaVar10 = (daa) arrayList4.get(m6859e2 / 2);
                                                daa daaVar11 = (daa) arrayList4.get(0);
                                                aaaVar2.f1049b = (float) daaVar9.f11584a;
                                                aaaVar2.f1050c = (float) daaVar9.f11585b;
                                                aaaVar2.f1056i = (float) daaVar10.f11584a;
                                                aaaVar2.f1057j = (float) daaVar10.f11585b;
                                                aaaVar2.f1051d = (float) daaVar11.f11584a;
                                                aaaVar2.f1052e = (float) daaVar11.f11585b;
                                                aaaVar2.f1058k = 16.0f;
                                            }
                                        } else {
                                            daa m6857b5 = faa.m6857b(arrayList4);
                                            aaaVar2.f1049b = (float) m6857b5.f11584a;
                                            aaaVar2.f1050c = (float) m6857b5.f11585b;
                                            gy5 m6856a2 = faa.m6856a(arrayList4);
                                            aaaVar2.f1051d = ((float) (m6856a2.f24299d - m6856a2.f24297b)) / 2.0f;
                                            aaaVar2.f1052e = ((float) (m6856a2.f24300e - m6856a2.f24298c)) / 2.0f;
                                            if (i11 == 2 && (m6859e = faa.m6859e(1, arrayList4)) > 0) {
                                                daa daaVar12 = (daa) arrayList4.get(m6859e);
                                                aaaVar2.f1055h = (float) Math.atan2(daaVar12.f11585b - aaaVar2.f1050c, daaVar12.f11584a - aaaVar2.f1049b);
                                            }
                                        }
                                        aaaVar = aaaVar2;
                                        if (uy0.f76835a) {
                                            StringBuilder sb = new StringBuilder("took ");
                                            sb.append(System.currentTimeMillis() - j2);
                                            sb.append("ms to ");
                                            sb.append(aaaVar != null ? "" : "not ");
                                            sb.append("detect a shape");
                                            sb.append(aaaVar != null ? " (template#" + i9 + " shape#" + i11 + ")" : "");
                                            Log.i("shapedetector", sb.toString());
                                        }
                                        AbstractC0361gm.m8909h3(new caa((Object) faaVar2, (Object) aaaVar, i9, (Object) m6860f2, (byte) 0));
                                        faaVar2.f17918j.set(false);
                                    }
                                    aaaVar = null;
                                    if (uy0.f76835a) {
                                    }
                                    AbstractC0361gm.m8909h3(new caa((Object) faaVar2, (Object) aaaVar, i9, (Object) m6860f2, (byte) 0));
                                    faaVar2.f17918j.set(false);
                                }
                            } catch (Throwable th) {
                                th = th;
                                while (true) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                            }
                        }
                        return;
                    default:
                        faa faaVar3 = faaVar;
                        try {
                            InputStream open = AbstractApplicationC1159a.f52044b.getAssets().open("shapes.dat");
                            while (open.available() > 5) {
                                eaa eaaVar = new eaa();
                                eaaVar.f14795a = open.read();
                                int read = open.read();
                                int read2 = open.read() - 64;
                                int read3 = open.read() - 64;
                                if (open.available() < (read << 1)) {
                                    if (faaVar3.f17916h && (string = faaVar3.f17915g.getString("moretemplates", null)) != null) {
                                        split = string.split("\\|");
                                        int size = faaVar3.f17911c.size();
                                        for (i = 0; i < split.length; i++) {
                                            eaa eaaVar2 = new eaa();
                                            String[] split2 = split[i].split(",");
                                            if (split2.length > 1) {
                                                eaaVar2.f14795a = Integer.parseInt(split2[0]);
                                                for (int i12 = 1; i12 < split2.length; i12 += 2) {
                                                    eaaVar2.f14796b.add(new daa(Double.parseDouble(split2[i12]), Double.parseDouble(split2[i12 + 1])));
                                                }
                                                eaaVar2.f14797c = faaVar3.f17915g.getInt("score" + (size + i), 0);
                                                faaVar3.f17911c.add(eaaVar2);
                                            }
                                        }
                                    }
                                    open.close();
                                    return;
                                }
                                for (int i13 = 0; i13 < read; i13++) {
                                    eaaVar.f14796b.add(new daa((open.read() - read2) - 127, (open.read() - read3) - 127));
                                }
                                eaaVar.f14797c = faaVar3.f17915g.getInt("score" + faaVar3.f17911c.size(), 0);
                                faaVar3.f17911c.add(eaaVar);
                            }
                            if (faaVar3.f17916h) {
                                split = string.split("\\|");
                                int size2 = faaVar3.f17911c.size();
                                while (i < split.length) {
                                }
                            }
                            open.close();
                            return;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                }
            }
        };
        faaVar.f17914f = context;
        faaVar.f17913e = ug3Var;
        SharedPreferences sharedPreferences = context.getSharedPreferences("shapedetector_conf", 0);
        faaVar.f17915g = sharedPreferences;
        faaVar.f17916h = sharedPreferences.getBoolean("learning", false);
        faaVar.f17909a = sharedPreferences.getInt("scoreall", 0);
        faa.f17907m.postRunnable(new Runnable() { // from class: baa
            /* JADX WARN: Removed duplicated region for block: B:133:0x042b  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x00a4 A[Catch: Exception -> 0x0101, TryCatch #2 {Exception -> 0x0101, blocks: (B:5:0x000c, B:6:0x0018, B:8:0x001f, B:12:0x0045, B:14:0x0062, B:16:0x0085, B:18:0x0089, B:20:0x0094, B:21:0x00a1, B:23:0x00a4, B:25:0x00b5, B:26:0x00be, B:28:0x00c1, B:30:0x00dc, B:32:0x00fa, B:35:0x00fd), top: B:4:0x000c }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                aaa aaaVar;
                int m6859e;
                double d;
                long j;
                ArrayList arrayList;
                String string;
                String[] split;
                int i;
                switch (b) {
                    case 0:
                        faa faaVar2 = faaVar;
                        if (faaVar2.f17918j.get()) {
                            return;
                        }
                        faaVar2.f17919k.set(false);
                        faaVar2.f17918j.set(true);
                        long currentTimeMillis = System.currentTimeMillis();
                        synchronized (faaVar2) {
                            try {
                                if (faaVar2.f17910b.size() < 8) {
                                    faaVar2.f17918j.set(false);
                                } else {
                                    ArrayList m6860f = faa.m6860f(faaVar2.f17910b);
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add((daa) m6860f.get(0));
                                    double d2 = 0.0d;
                                    for (int i2 = 1; i2 < m6860f.size(); i2++) {
                                        daa daaVar = (daa) m6860f.get(i2 - 1);
                                        daa daaVar2 = (daa) m6860f.get(i2);
                                        daaVar.getClass();
                                        d2 += daaVar.m4694a(daaVar2.f11584a, daaVar2.f11585b);
                                    }
                                    double d3 = d2 / 47.0d;
                                    int i3 = 1;
                                    double d4 = 0.0d;
                                    while (i3 < m6860f.size()) {
                                        int i4 = i3 - 1;
                                        daa daaVar3 = (daa) m6860f.get(i4);
                                        daa daaVar4 = (daa) m6860f.get(i3);
                                        daaVar3.getClass();
                                        ArrayList arrayList3 = arrayList2;
                                        double m4694a = daaVar3.m4694a(daaVar4.f11584a, daaVar4.f11585b);
                                        double d5 = d4 + m4694a;
                                        if (d5 >= d3) {
                                            double d6 = (d3 - d4) / m4694a;
                                            j = currentTimeMillis;
                                            daa daaVar5 = new daa(((((daa) m6860f.get(i3)).f11584a - ((daa) m6860f.get(i4)).f11584a) * d6) + ((daa) m6860f.get(i4)).f11584a, ((((daa) m6860f.get(i3)).f11585b - ((daa) m6860f.get(i4)).f11585b) * d6) + ((daa) m6860f.get(i4)).f11585b);
                                            arrayList = arrayList3;
                                            arrayList.add(daaVar5);
                                            m6860f.add(i3, daaVar5);
                                            d4 = 0.0d;
                                        } else {
                                            j = currentTimeMillis;
                                            arrayList = arrayList3;
                                            d4 = d5;
                                        }
                                        i3++;
                                        arrayList2 = arrayList;
                                        currentTimeMillis = j;
                                    }
                                    long j2 = currentTimeMillis;
                                    ArrayList arrayList4 = arrayList2;
                                    if (arrayList4.size() == 47) {
                                        arrayList4.add((daa) AbstractC0409hx.m11227h(1, m6860f));
                                    }
                                    ArrayList m6860f2 = faa.m6860f(arrayList4);
                                    daa m6857b = faa.m6857b(m6860f2);
                                    double atan2 = Math.atan2(m6857b.f11585b - ((daa) m6860f2.get(0)).f11585b, m6857b.f11584a - ((daa) m6860f2.get(0)).f11584a);
                                    daa m6857b2 = faa.m6857b(m6860f2);
                                    double cos = Math.cos(atan2);
                                    double sin = Math.sin(atan2);
                                    int i5 = 0;
                                    while (i5 < m6860f2.size()) {
                                        daa daaVar6 = (daa) m6860f2.get(i5);
                                        double d7 = daaVar6.f11584a;
                                        double d8 = m6857b2.f11584a;
                                        double d9 = d7 - d8;
                                        double d10 = sin;
                                        double d11 = daaVar6.f11585b;
                                        double d12 = m6857b2.f11585b;
                                        double d13 = d11 - d12;
                                        daaVar6.f11585b = (d13 * cos) + (d9 * d10) + d12;
                                        daaVar6.f11584a = ((d9 * cos) - (d13 * d10)) + d8;
                                        i5++;
                                        sin = d10;
                                    }
                                    daa m6857b3 = faa.m6857b(m6860f2);
                                    double d14 = -m6857b3.f11584a;
                                    double d15 = -m6857b3.f11585b;
                                    for (int i6 = 0; i6 < m6860f2.size(); i6++) {
                                        daa daaVar7 = (daa) m6860f2.get(i6);
                                        daaVar7.f11584a += d14;
                                        daaVar7.f11585b += d15;
                                    }
                                    gy5 m6856a = faa.m6856a(m6860f2);
                                    double d16 = m6856a.f24299d - m6856a.f24297b;
                                    double d17 = m6856a.f24300e - m6856a.f24298c;
                                    for (int i7 = 0; i7 < m6860f2.size(); i7++) {
                                        daa daaVar8 = (daa) m6860f2.get(i7);
                                        daaVar8.f11584a = (250.0d / d16) * daaVar8.f11584a;
                                        daaVar8.f11585b = (250.0d / d17) * daaVar8.f11585b;
                                    }
                                    daa m6857b4 = faa.m6857b(m6860f2);
                                    double d18 = Double.MAX_VALUE;
                                    int i8 = -1;
                                    int i9 = -1;
                                    for (int i10 = 0; i10 < faaVar2.f17911c.size(); i10++) {
                                        ArrayList arrayList5 = ((eaa) faaVar2.f17911c.get(i10)).f14796b;
                                        double d19 = -0.37081471193057003d;
                                        double m6858d = faa.m6858d(m6860f2, m6857b4, arrayList5, -0.37081471193057003d);
                                        double d20 = d18;
                                        double d21 = -1.5707963267948966d;
                                        double d22 = 1.5707963267948966d;
                                        double d23 = 0.37081471193057003d;
                                        double m6858d2 = faa.m6858d(m6860f2, m6857b4, arrayList5, 0.37081471193057003d);
                                        while (Math.abs(d22 - d21) > 0.06981317007977318d) {
                                            if (m6858d < m6858d2) {
                                                double d24 = (0.3819660112501051d * d23) + (0.6180339887498949d * d21);
                                                double m6858d3 = faa.m6858d(m6860f2, m6857b4, arrayList5, d24);
                                                d = d19;
                                                d19 = d24;
                                                m6858d2 = m6858d;
                                                m6858d = m6858d3;
                                                d22 = d23;
                                            } else {
                                                double d25 = (0.6180339887498949d * d22) + (0.3819660112501051d * d19);
                                                double m6858d4 = faa.m6858d(m6860f2, m6857b4, arrayList5, d25);
                                                d = d25;
                                                m6858d = m6858d2;
                                                m6858d2 = m6858d4;
                                                d21 = d19;
                                                d19 = d23;
                                            }
                                            d23 = d;
                                        }
                                        double min = Math.min(m6858d, m6858d2);
                                        if (min < d20) {
                                            i8 = ((eaa) faaVar2.f17911c.get(i10)).f14795a;
                                            d18 = min;
                                            i9 = i10;
                                        } else {
                                            d18 = d20;
                                        }
                                    }
                                    int i11 = 1.0d - (d18 / faa.f17908n) < 0.8d ? -1 : i8;
                                    if (i11 >= 0 && i11 < jy0.f35514c.size() && arrayList4.size() >= 1) {
                                        aaa aaaVar2 = new aaa(jy0.m13900o(i11));
                                        if (i11 == 4) {
                                            int m6859e2 = faa.m6859e(0, arrayList4);
                                            if (m6859e2 > 0) {
                                                if (m6859e2 > 10) {
                                                    m6859e2 -= 2;
                                                }
                                                daa daaVar9 = (daa) arrayList4.get(m6859e2);
                                                daa daaVar10 = (daa) arrayList4.get(m6859e2 / 2);
                                                daa daaVar11 = (daa) arrayList4.get(0);
                                                aaaVar2.f1049b = (float) daaVar9.f11584a;
                                                aaaVar2.f1050c = (float) daaVar9.f11585b;
                                                aaaVar2.f1056i = (float) daaVar10.f11584a;
                                                aaaVar2.f1057j = (float) daaVar10.f11585b;
                                                aaaVar2.f1051d = (float) daaVar11.f11584a;
                                                aaaVar2.f1052e = (float) daaVar11.f11585b;
                                                aaaVar2.f1058k = 16.0f;
                                            }
                                        } else {
                                            daa m6857b5 = faa.m6857b(arrayList4);
                                            aaaVar2.f1049b = (float) m6857b5.f11584a;
                                            aaaVar2.f1050c = (float) m6857b5.f11585b;
                                            gy5 m6856a2 = faa.m6856a(arrayList4);
                                            aaaVar2.f1051d = ((float) (m6856a2.f24299d - m6856a2.f24297b)) / 2.0f;
                                            aaaVar2.f1052e = ((float) (m6856a2.f24300e - m6856a2.f24298c)) / 2.0f;
                                            if (i11 == 2 && (m6859e = faa.m6859e(1, arrayList4)) > 0) {
                                                daa daaVar12 = (daa) arrayList4.get(m6859e);
                                                aaaVar2.f1055h = (float) Math.atan2(daaVar12.f11585b - aaaVar2.f1050c, daaVar12.f11584a - aaaVar2.f1049b);
                                            }
                                        }
                                        aaaVar = aaaVar2;
                                        if (uy0.f76835a) {
                                            StringBuilder sb = new StringBuilder("took ");
                                            sb.append(System.currentTimeMillis() - j2);
                                            sb.append("ms to ");
                                            sb.append(aaaVar != null ? "" : "not ");
                                            sb.append("detect a shape");
                                            sb.append(aaaVar != null ? " (template#" + i9 + " shape#" + i11 + ")" : "");
                                            Log.i("shapedetector", sb.toString());
                                        }
                                        AbstractC0361gm.m8909h3(new caa((Object) faaVar2, (Object) aaaVar, i9, (Object) m6860f2, (byte) 0));
                                        faaVar2.f17918j.set(false);
                                    }
                                    aaaVar = null;
                                    if (uy0.f76835a) {
                                    }
                                    AbstractC0361gm.m8909h3(new caa((Object) faaVar2, (Object) aaaVar, i9, (Object) m6860f2, (byte) 0));
                                    faaVar2.f17918j.set(false);
                                }
                            } catch (Throwable th) {
                                th = th;
                                while (true) {
                                    try {
                                        throw th;
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                }
                            }
                        }
                        return;
                    default:
                        faa faaVar3 = faaVar;
                        try {
                            InputStream open = AbstractApplicationC1159a.f52044b.getAssets().open("shapes.dat");
                            while (open.available() > 5) {
                                eaa eaaVar = new eaa();
                                eaaVar.f14795a = open.read();
                                int read = open.read();
                                int read2 = open.read() - 64;
                                int read3 = open.read() - 64;
                                if (open.available() < (read << 1)) {
                                    if (faaVar3.f17916h && (string = faaVar3.f17915g.getString("moretemplates", null)) != null) {
                                        split = string.split("\\|");
                                        int size2 = faaVar3.f17911c.size();
                                        for (i = 0; i < split.length; i++) {
                                            eaa eaaVar2 = new eaa();
                                            String[] split2 = split[i].split(",");
                                            if (split2.length > 1) {
                                                eaaVar2.f14795a = Integer.parseInt(split2[0]);
                                                for (int i12 = 1; i12 < split2.length; i12 += 2) {
                                                    eaaVar2.f14796b.add(new daa(Double.parseDouble(split2[i12]), Double.parseDouble(split2[i12 + 1])));
                                                }
                                                eaaVar2.f14797c = faaVar3.f17915g.getInt("score" + (size2 + i), 0);
                                                faaVar3.f17911c.add(eaaVar2);
                                            }
                                        }
                                    }
                                    open.close();
                                    return;
                                }
                                for (int i13 = 0; i13 < read; i13++) {
                                    eaaVar.f14796b.add(new daa((open.read() - read2) - 127, (open.read() - read3) - 127));
                                }
                                eaaVar.f14797c = faaVar3.f17915g.getInt("score" + faaVar3.f17911c.size(), 0);
                                faaVar3.f17911c.add(eaaVar);
                            }
                            if (faaVar3.f17916h) {
                                split = string.split("\\|");
                                int size22 = faaVar3.f17911c.size();
                                while (i < split.length) {
                                }
                            }
                            open.close();
                            return;
                        } catch (Exception e) {
                            u94.m28732g(e);
                            return;
                        }
                }
            }
        });
        this.f90515s = faaVar;
    }

    /* renamed from: a */
    public final void m33132a(gy0 gy0Var, boolean z, p89 p89Var) {
        u89 u89Var;
        if (this.f90508l) {
            v89 v89Var = this.f90497a;
            if (v89Var.getPainting().f31507G || this.f90503g == null) {
                return;
            }
            ky0 currentBrush = gy0Var == null ? v89Var.getCurrentBrush() : gy0Var;
            if ((currentBrush instanceof fy0) || (currentBrush instanceof hy0)) {
                currentBrush = new iy0();
            }
            ky0 ky0Var = currentBrush;
            this.f90508l = false;
            if (ky0Var instanceof gy0) {
                v89Var.getPainting().f31505E = false;
            }
            ix7 painting = v89Var.getPainting();
            painting.f31519f.m29962f(new fx7(painting, (byte) 1));
            this.f90510n = 0;
            this.f90511o = 0;
            this.f90506j = false;
            this.f90498b = false;
            if (z && (u89Var = v89Var.f78168a) != null) {
                u89Var.mo5093D0();
            }
            qja qjaVar = v89Var.getPainting().f31520g;
            gg8 gg8Var = this.f90503g;
            float m6976a = feh.m6976a((float) gg8Var.f22370a, (float) gg8Var.f22371b, 0.0f, 0.0f);
            gg8 gg8Var2 = this.f90503g;
            float max = Math.max(m6976a, feh.m6976a((float) gg8Var2.f22370a, (float) gg8Var2.f22371b, qjaVar.f63209a, 0.0f));
            gg8 gg8Var3 = this.f90503g;
            float m6976a2 = feh.m6976a((float) gg8Var3.f22370a, (float) gg8Var3.f22371b, 0.0f, qjaVar.f63210b);
            gg8 gg8Var4 = this.f90503g;
            float max2 = Math.max(max, Math.max(m6976a2, feh.m6976a((float) gg8Var4.f22370a, (float) gg8Var4.f22371b, qjaVar.f63209a, qjaVar.f63210b))) / 0.84f;
            ValueAnimator valueAnimator = this.f90514r;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f90514r = null;
            }
            ValueAnimator valueAnimator2 = this.f90520x;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f90520x = null;
            }
            gg8 gg8Var5 = this.f90503g;
            gg8 gg8Var6 = new gg8(gg8Var5.f22370a, gg8Var5.f22371b, 1.0d);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f90520x = ofFloat;
            ofFloat.addUpdateListener(new ls1(this, gg8Var6, ky0Var, max2));
            this.f90520x.addListener(new xo5(this, gg8Var6, max2, ky0Var, z, p89Var));
            this.f90520x.setDuration(450L);
            this.f90520x.setInterpolator(b03.f3708h);
            this.f90520x.start();
            if (z) {
                mu0.IMPACT_HEAVY.m17124a();
            }
        }
    }

    /* renamed from: b */
    public final void m33133b(d18 d18Var) {
        v89 v89Var = this.f90497a;
        int currentColor = v89Var.getCurrentColor();
        float currentWeight = v89Var.getCurrentWeight();
        ky0 currentBrush = v89Var.getCurrentBrush();
        d18Var.f10393c = currentColor;
        d18Var.f10394d = currentWeight;
        d18Var.f10395e = currentBrush;
        if (this.f90502f) {
            this.f90505i = 0.0d;
        }
        d18Var.f10391a = this.f90505i;
        ix7 painting = v89Var.getPainting();
        boolean z = this.f90502f;
        wo5 wo5Var = new wo5(this, d18Var, (byte) 0);
        boolean z2 = false;
        if (painting.f31512L == null) {
            painting.f31519f.m29962f(new dw6(painting, d18Var, z, z2, wo5Var, (byte) 1));
        }
        this.f90502f = false;
    }

    /* renamed from: c */
    public final void m33134c(boolean z, float f) {
        int i = this.f90510n;
        gg8[] gg8VarArr = this.f90509m;
        if (i <= 2) {
            gg8[] gg8VarArr2 = new gg8[i];
            System.arraycopy(gg8VarArr, 0, gg8VarArr2, 0, i);
            m33133b(new d18(gg8VarArr2));
            return;
        }
        Vector vector = new Vector();
        gg8 gg8Var = gg8VarArr[0];
        gg8 gg8Var2 = gg8VarArr[1];
        gg8 gg8Var3 = gg8VarArr[2];
        if (gg8Var3 == null || gg8Var2 == null || gg8Var == null) {
            return;
        }
        gg8 m8468b = gg8Var2.m8468b(gg8Var);
        gg8 m8468b2 = gg8Var3.m8468b(gg8Var2);
        float f2 = 1.0f;
        int min = (int) Math.min(48.0d, Math.max(Math.floor(m8468b.m8467a(m8468b2) / 1.0f), 24.0d));
        float f3 = 1.0f / min;
        int i2 = 0;
        float f4 = 0.0f;
        while (i2 < min) {
            float f5 = f2 - f4;
            double d = f5;
            float f6 = f3;
            double pow = Math.pow(d, 2.0d);
            int i3 = i2;
            double d2 = f4 * f4;
            double d3 = f5 * f5;
            double d4 = f4;
            double d5 = (m8468b2.f22370a * d2) + (gg8Var2.f22370a * 2.0d * d4 * d) + (m8468b.f22370a * d3);
            double d6 = (m8468b2.f22371b * d2) + (gg8Var2.f22371b * 2.0d * d4 * d) + (m8468b.f22371b * d3);
            double m8848W1 = ((((m8468b2.f22372c * d2) + ((gg8Var2.f22372c * ((2.0f * f5) * f4)) + (m8468b.f22372c * pow))) - 1.0d) * AbstractC0361gm.m8848W1(f, 1.0f, geh.m8376a(this.f90511o / 16.0f, 0.0f, 1.0f))) + 1.0d;
            gg8 gg8Var4 = new gg8(d5, d6, m8848W1);
            if (this.f90499c) {
                gg8Var4.f22373d = true;
                this.f90499c = false;
            }
            vector.add(gg8Var4);
            this.f90512p += m8848W1;
            this.f90513q += 1.0d;
            f4 += f6;
            f2 = 1.0f;
            f3 = f6;
            i2 = i3 + 1;
        }
        if (z) {
            m8468b2.f22373d = true;
        }
        vector.add(m8468b2);
        gg8[] gg8VarArr3 = new gg8[vector.size()];
        vector.toArray(gg8VarArr3);
        m33133b(new d18(gg8VarArr3));
        System.arraycopy(gg8VarArr, 1, gg8VarArr, 0, 2);
        if (z) {
            this.f90510n = 0;
        } else {
            this.f90510n = 2;
        }
    }
}
