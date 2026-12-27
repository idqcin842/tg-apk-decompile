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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nm5 {

    /* renamed from: B */
    public static final d03 f46240B = new d03(0.0d, 0.5d, 0.0d, 1.0d);

    /* renamed from: A */
    public tx0 f46241A;

    /* renamed from: a */
    public final q79 f46242a;

    /* renamed from: b */
    public boolean f46243b;

    /* renamed from: c */
    public boolean f46244c;

    /* renamed from: d */
    public long f46245d;

    /* renamed from: e */
    public boolean f46246e;

    /* renamed from: f */
    public boolean f46247f;

    /* renamed from: g */
    public oe8 f46248g;

    /* renamed from: h */
    public oe8 f46249h;

    /* renamed from: i */
    public double f46250i;

    /* renamed from: j */
    public boolean f46251j;

    /* renamed from: k */
    public float f46252k;

    /* renamed from: l */
    public boolean f46253l;

    /* renamed from: n */
    public int f46255n;

    /* renamed from: o */
    public int f46256o;

    /* renamed from: p */
    public double f46257p;

    /* renamed from: q */
    public double f46258q;

    /* renamed from: r */
    public ValueAnimator f46259r;

    /* renamed from: s */
    public final f9a f46260s;

    /* renamed from: t */
    public Matrix f46261t;

    /* renamed from: v */
    public long f46263v;

    /* renamed from: w */
    public float f46264w;

    /* renamed from: x */
    public ValueAnimator f46265x;

    /* renamed from: z */
    public boolean f46267z;

    /* renamed from: m */
    public final oe8[] f46254m = new oe8[3];

    /* renamed from: u */
    public final float[] f46262u = new float[2];

    /* renamed from: y */
    public final km5 f46266y = new km5(this, (byte) 1);

    /* JADX WARN: Type inference failed for: r3v6, types: [b9a] */
    public nm5(q79 q79Var) {
        final byte b = 1;
        this.f46242a = q79Var;
        Context context = q79Var.getContext();
        lf3 lf3Var = new lf3(this, (byte) 19);
        final f9a f9aVar = new f9a();
        f9aVar.f17777b = new ArrayList();
        f9aVar.f17778c = new ArrayList();
        f9aVar.f17784i = null;
        final byte b2 = 0;
        f9aVar.f17785j = new AtomicBoolean(false);
        f9aVar.f17786k = new AtomicBoolean(false);
        f9aVar.f17787l = new Runnable() { // from class: b9a
            /* JADX WARN: Removed duplicated region for block: B:133:0x042b  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x00a4 A[Catch: Exception -> 0x0101, TryCatch #2 {Exception -> 0x0101, blocks: (B:5:0x000c, B:6:0x0018, B:8:0x001f, B:12:0x0045, B:14:0x0062, B:16:0x0085, B:18:0x0089, B:20:0x0094, B:21:0x00a1, B:23:0x00a4, B:25:0x00b5, B:26:0x00be, B:28:0x00c1, B:30:0x00dc, B:32:0x00fa, B:35:0x00fd), top: B:4:0x000c }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                a9a a9aVar;
                int m7281e;
                double d;
                long j;
                ArrayList arrayList;
                String string;
                String[] split;
                int i;
                switch (b2) {
                    case 0:
                        f9a f9aVar2 = f9aVar;
                        if (f9aVar2.f17785j.get()) {
                            return;
                        }
                        f9aVar2.f17786k.set(false);
                        f9aVar2.f17785j.set(true);
                        long currentTimeMillis = System.currentTimeMillis();
                        synchronized (f9aVar2) {
                            try {
                                if (f9aVar2.f17777b.size() < 8) {
                                    f9aVar2.f17785j.set(false);
                                } else {
                                    ArrayList m7282f = f9a.m7282f(f9aVar2.f17777b);
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add((d9a) m7282f.get(0));
                                    double d2 = 0.0d;
                                    for (int i2 = 1; i2 < m7282f.size(); i2++) {
                                        d9a d9aVar = (d9a) m7282f.get(i2 - 1);
                                        d9a d9aVar2 = (d9a) m7282f.get(i2);
                                        d9aVar.getClass();
                                        d2 += d9aVar.m5455a(d9aVar2.f12074a, d9aVar2.f12075b);
                                    }
                                    double d3 = d2 / 47.0d;
                                    int i3 = 1;
                                    double d4 = 0.0d;
                                    while (i3 < m7282f.size()) {
                                        int i4 = i3 - 1;
                                        d9a d9aVar3 = (d9a) m7282f.get(i4);
                                        d9a d9aVar4 = (d9a) m7282f.get(i3);
                                        d9aVar3.getClass();
                                        ArrayList arrayList3 = arrayList2;
                                        double m5455a = d9aVar3.m5455a(d9aVar4.f12074a, d9aVar4.f12075b);
                                        double d5 = d4 + m5455a;
                                        if (d5 >= d3) {
                                            double d6 = (d3 - d4) / m5455a;
                                            j = currentTimeMillis;
                                            d9a d9aVar5 = new d9a(((((d9a) m7282f.get(i3)).f12074a - ((d9a) m7282f.get(i4)).f12074a) * d6) + ((d9a) m7282f.get(i4)).f12074a, ((((d9a) m7282f.get(i3)).f12075b - ((d9a) m7282f.get(i4)).f12075b) * d6) + ((d9a) m7282f.get(i4)).f12075b);
                                            arrayList = arrayList3;
                                            arrayList.add(d9aVar5);
                                            m7282f.add(i3, d9aVar5);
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
                                        arrayList4.add((d9a) AbstractC1442pw.m22206i(1, m7282f));
                                    }
                                    ArrayList m7282f2 = f9a.m7282f(arrayList4);
                                    d9a m7279b = f9a.m7279b(m7282f2);
                                    double atan2 = Math.atan2(m7279b.f12075b - ((d9a) m7282f2.get(0)).f12075b, m7279b.f12074a - ((d9a) m7282f2.get(0)).f12074a);
                                    d9a m7279b2 = f9a.m7279b(m7282f2);
                                    double cos = Math.cos(atan2);
                                    double sin = Math.sin(atan2);
                                    int i5 = 0;
                                    while (i5 < m7282f2.size()) {
                                        d9a d9aVar6 = (d9a) m7282f2.get(i5);
                                        double d7 = d9aVar6.f12074a;
                                        double d8 = m7279b2.f12074a;
                                        double d9 = d7 - d8;
                                        double d10 = sin;
                                        double d11 = d9aVar6.f12075b;
                                        double d12 = m7279b2.f12075b;
                                        double d13 = d11 - d12;
                                        d9aVar6.f12075b = (d13 * cos) + (d9 * d10) + d12;
                                        d9aVar6.f12074a = ((d9 * cos) - (d13 * d10)) + d8;
                                        i5++;
                                        sin = d10;
                                    }
                                    d9a m7279b3 = f9a.m7279b(m7282f2);
                                    double d14 = -m7279b3.f12074a;
                                    double d15 = -m7279b3.f12075b;
                                    for (int i6 = 0; i6 < m7282f2.size(); i6++) {
                                        d9a d9aVar7 = (d9a) m7282f2.get(i6);
                                        d9aVar7.f12074a += d14;
                                        d9aVar7.f12075b += d15;
                                    }
                                    tv5 m7278a = f9a.m7278a(m7282f2);
                                    double d16 = m7278a.f71612d - m7278a.f71610b;
                                    double d17 = m7278a.f71613e - m7278a.f71611c;
                                    for (int i7 = 0; i7 < m7282f2.size(); i7++) {
                                        d9a d9aVar8 = (d9a) m7282f2.get(i7);
                                        d9aVar8.f12074a = (250.0d / d16) * d9aVar8.f12074a;
                                        d9aVar8.f12075b = (250.0d / d17) * d9aVar8.f12075b;
                                    }
                                    d9a m7279b4 = f9a.m7279b(m7282f2);
                                    double d18 = Double.MAX_VALUE;
                                    int i8 = -1;
                                    int i9 = -1;
                                    for (int i10 = 0; i10 < f9aVar2.f17778c.size(); i10++) {
                                        ArrayList arrayList5 = ((e9a) f9aVar2.f17778c.get(i10)).f14971b;
                                        double d19 = -0.37081471193057003d;
                                        double m7280d = f9a.m7280d(m7282f2, m7279b4, arrayList5, -0.37081471193057003d);
                                        double d20 = d18;
                                        double d21 = -1.5707963267948966d;
                                        double d22 = 1.5707963267948966d;
                                        double d23 = 0.37081471193057003d;
                                        double m7280d2 = f9a.m7280d(m7282f2, m7279b4, arrayList5, 0.37081471193057003d);
                                        while (Math.abs(d22 - d21) > 0.06981317007977318d) {
                                            if (m7280d < m7280d2) {
                                                double d24 = (0.3819660112501051d * d23) + (0.6180339887498949d * d21);
                                                double m7280d3 = f9a.m7280d(m7282f2, m7279b4, arrayList5, d24);
                                                d = d19;
                                                d19 = d24;
                                                m7280d2 = m7280d;
                                                m7280d = m7280d3;
                                                d22 = d23;
                                            } else {
                                                double d25 = (0.6180339887498949d * d22) + (0.3819660112501051d * d19);
                                                double m7280d4 = f9a.m7280d(m7282f2, m7279b4, arrayList5, d25);
                                                d = d25;
                                                m7280d = m7280d2;
                                                m7280d2 = m7280d4;
                                                d21 = d19;
                                                d19 = d23;
                                            }
                                            d23 = d;
                                        }
                                        double min = Math.min(m7280d, m7280d2);
                                        if (min < d20) {
                                            i8 = ((e9a) f9aVar2.f17778c.get(i10)).f14970a;
                                            d18 = min;
                                            i9 = i10;
                                        } else {
                                            d18 = d20;
                                        }
                                    }
                                    int i11 = 1.0d - (d18 / f9a.f17775n) < 0.8d ? -1 : i8;
                                    if (i11 >= 0 && i11 < sx0.f67887c.size() && arrayList4.size() >= 1) {
                                        a9a a9aVar2 = new a9a(sx0.m24992o(i11));
                                        if (i11 == 4) {
                                            int m7281e2 = f9a.m7281e(0, arrayList4);
                                            if (m7281e2 > 0) {
                                                if (m7281e2 > 10) {
                                                    m7281e2 -= 2;
                                                }
                                                d9a d9aVar9 = (d9a) arrayList4.get(m7281e2);
                                                d9a d9aVar10 = (d9a) arrayList4.get(m7281e2 / 2);
                                                d9a d9aVar11 = (d9a) arrayList4.get(0);
                                                a9aVar2.f822b = (float) d9aVar9.f12074a;
                                                a9aVar2.f823c = (float) d9aVar9.f12075b;
                                                a9aVar2.f829i = (float) d9aVar10.f12074a;
                                                a9aVar2.f830j = (float) d9aVar10.f12075b;
                                                a9aVar2.f824d = (float) d9aVar11.f12074a;
                                                a9aVar2.f825e = (float) d9aVar11.f12075b;
                                                a9aVar2.f831k = 16.0f;
                                            }
                                        } else {
                                            d9a m7279b5 = f9a.m7279b(arrayList4);
                                            a9aVar2.f822b = (float) m7279b5.f12074a;
                                            a9aVar2.f823c = (float) m7279b5.f12075b;
                                            tv5 m7278a2 = f9a.m7278a(arrayList4);
                                            a9aVar2.f824d = ((float) (m7278a2.f71612d - m7278a2.f71610b)) / 2.0f;
                                            a9aVar2.f825e = ((float) (m7278a2.f71613e - m7278a2.f71611c)) / 2.0f;
                                            if (i11 == 2 && (m7281e = f9a.m7281e(1, arrayList4)) > 0) {
                                                d9a d9aVar12 = (d9a) arrayList4.get(m7281e);
                                                a9aVar2.f828h = (float) Math.atan2(d9aVar12.f12075b - a9aVar2.f823c, d9aVar12.f12074a - a9aVar2.f822b);
                                            }
                                        }
                                        a9aVar = a9aVar2;
                                        if (cy0.f10488a) {
                                            StringBuilder sb = new StringBuilder("took ");
                                            sb.append(System.currentTimeMillis() - j2);
                                            sb.append("ms to ");
                                            sb.append(a9aVar != null ? "" : "not ");
                                            sb.append("detect a shape");
                                            sb.append(a9aVar != null ? " (template#" + i9 + " shape#" + i11 + ")" : "");
                                            Log.i("shapedetector", sb.toString());
                                        }
                                        AbstractC1097nl.m16739e3(new c9a((Object) f9aVar2, (Object) a9aVar, i9, (Object) m7282f2, (byte) 0));
                                        f9aVar2.f17785j.set(false);
                                    }
                                    a9aVar = null;
                                    if (cy0.f10488a) {
                                    }
                                    AbstractC1097nl.m16739e3(new c9a((Object) f9aVar2, (Object) a9aVar, i9, (Object) m7282f2, (byte) 0));
                                    f9aVar2.f17785j.set(false);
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
                        f9a f9aVar3 = f9aVar;
                        try {
                            InputStream open = AbstractApplicationC1159a.f50188b.getAssets().open("shapes.dat");
                            while (open.available() > 5) {
                                e9a e9aVar = new e9a();
                                e9aVar.f14970a = open.read();
                                int read = open.read();
                                int read2 = open.read() - 64;
                                int read3 = open.read() - 64;
                                if (open.available() < (read << 1)) {
                                    if (f9aVar3.f17783h && (string = f9aVar3.f17782g.getString("moretemplates", null)) != null) {
                                        split = string.split("\\|");
                                        int size = f9aVar3.f17778c.size();
                                        for (i = 0; i < split.length; i++) {
                                            e9a e9aVar2 = new e9a();
                                            String[] split2 = split[i].split(",");
                                            if (split2.length > 1) {
                                                e9aVar2.f14970a = Integer.parseInt(split2[0]);
                                                for (int i12 = 1; i12 < split2.length; i12 += 2) {
                                                    e9aVar2.f14971b.add(new d9a(Double.parseDouble(split2[i12]), Double.parseDouble(split2[i12 + 1])));
                                                }
                                                e9aVar2.f14972c = f9aVar3.f17782g.getInt("score" + (size + i), 0);
                                                f9aVar3.f17778c.add(e9aVar2);
                                            }
                                        }
                                    }
                                    open.close();
                                    return;
                                }
                                for (int i13 = 0; i13 < read; i13++) {
                                    e9aVar.f14971b.add(new d9a((open.read() - read2) - 127, (open.read() - read3) - 127));
                                }
                                e9aVar.f14972c = f9aVar3.f17782g.getInt("score" + f9aVar3.f17778c.size(), 0);
                                f9aVar3.f17778c.add(e9aVar);
                            }
                            if (f9aVar3.f17783h) {
                                split = string.split("\\|");
                                int size2 = f9aVar3.f17778c.size();
                                while (i < split.length) {
                                }
                            }
                            open.close();
                            return;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                }
            }
        };
        f9aVar.f17781f = context;
        f9aVar.f17780e = lf3Var;
        SharedPreferences sharedPreferences = context.getSharedPreferences("shapedetector_conf", 0);
        f9aVar.f17782g = sharedPreferences;
        f9aVar.f17783h = sharedPreferences.getBoolean("learning", false);
        f9aVar.f17776a = sharedPreferences.getInt("scoreall", 0);
        f9a.f17774m.postRunnable(new Runnable() { // from class: b9a
            /* JADX WARN: Removed duplicated region for block: B:133:0x042b  */
            /* JADX WARN: Removed duplicated region for block: B:23:0x00a4 A[Catch: Exception -> 0x0101, TryCatch #2 {Exception -> 0x0101, blocks: (B:5:0x000c, B:6:0x0018, B:8:0x001f, B:12:0x0045, B:14:0x0062, B:16:0x0085, B:18:0x0089, B:20:0x0094, B:21:0x00a1, B:23:0x00a4, B:25:0x00b5, B:26:0x00be, B:28:0x00c1, B:30:0x00dc, B:32:0x00fa, B:35:0x00fd), top: B:4:0x000c }] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void run() {
                a9a a9aVar;
                int m7281e;
                double d;
                long j;
                ArrayList arrayList;
                String string;
                String[] split;
                int i;
                switch (b) {
                    case 0:
                        f9a f9aVar2 = f9aVar;
                        if (f9aVar2.f17785j.get()) {
                            return;
                        }
                        f9aVar2.f17786k.set(false);
                        f9aVar2.f17785j.set(true);
                        long currentTimeMillis = System.currentTimeMillis();
                        synchronized (f9aVar2) {
                            try {
                                if (f9aVar2.f17777b.size() < 8) {
                                    f9aVar2.f17785j.set(false);
                                } else {
                                    ArrayList m7282f = f9a.m7282f(f9aVar2.f17777b);
                                    ArrayList arrayList2 = new ArrayList();
                                    arrayList2.add((d9a) m7282f.get(0));
                                    double d2 = 0.0d;
                                    for (int i2 = 1; i2 < m7282f.size(); i2++) {
                                        d9a d9aVar = (d9a) m7282f.get(i2 - 1);
                                        d9a d9aVar2 = (d9a) m7282f.get(i2);
                                        d9aVar.getClass();
                                        d2 += d9aVar.m5455a(d9aVar2.f12074a, d9aVar2.f12075b);
                                    }
                                    double d3 = d2 / 47.0d;
                                    int i3 = 1;
                                    double d4 = 0.0d;
                                    while (i3 < m7282f.size()) {
                                        int i4 = i3 - 1;
                                        d9a d9aVar3 = (d9a) m7282f.get(i4);
                                        d9a d9aVar4 = (d9a) m7282f.get(i3);
                                        d9aVar3.getClass();
                                        ArrayList arrayList3 = arrayList2;
                                        double m5455a = d9aVar3.m5455a(d9aVar4.f12074a, d9aVar4.f12075b);
                                        double d5 = d4 + m5455a;
                                        if (d5 >= d3) {
                                            double d6 = (d3 - d4) / m5455a;
                                            j = currentTimeMillis;
                                            d9a d9aVar5 = new d9a(((((d9a) m7282f.get(i3)).f12074a - ((d9a) m7282f.get(i4)).f12074a) * d6) + ((d9a) m7282f.get(i4)).f12074a, ((((d9a) m7282f.get(i3)).f12075b - ((d9a) m7282f.get(i4)).f12075b) * d6) + ((d9a) m7282f.get(i4)).f12075b);
                                            arrayList = arrayList3;
                                            arrayList.add(d9aVar5);
                                            m7282f.add(i3, d9aVar5);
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
                                        arrayList4.add((d9a) AbstractC1442pw.m22206i(1, m7282f));
                                    }
                                    ArrayList m7282f2 = f9a.m7282f(arrayList4);
                                    d9a m7279b = f9a.m7279b(m7282f2);
                                    double atan2 = Math.atan2(m7279b.f12075b - ((d9a) m7282f2.get(0)).f12075b, m7279b.f12074a - ((d9a) m7282f2.get(0)).f12074a);
                                    d9a m7279b2 = f9a.m7279b(m7282f2);
                                    double cos = Math.cos(atan2);
                                    double sin = Math.sin(atan2);
                                    int i5 = 0;
                                    while (i5 < m7282f2.size()) {
                                        d9a d9aVar6 = (d9a) m7282f2.get(i5);
                                        double d7 = d9aVar6.f12074a;
                                        double d8 = m7279b2.f12074a;
                                        double d9 = d7 - d8;
                                        double d10 = sin;
                                        double d11 = d9aVar6.f12075b;
                                        double d12 = m7279b2.f12075b;
                                        double d13 = d11 - d12;
                                        d9aVar6.f12075b = (d13 * cos) + (d9 * d10) + d12;
                                        d9aVar6.f12074a = ((d9 * cos) - (d13 * d10)) + d8;
                                        i5++;
                                        sin = d10;
                                    }
                                    d9a m7279b3 = f9a.m7279b(m7282f2);
                                    double d14 = -m7279b3.f12074a;
                                    double d15 = -m7279b3.f12075b;
                                    for (int i6 = 0; i6 < m7282f2.size(); i6++) {
                                        d9a d9aVar7 = (d9a) m7282f2.get(i6);
                                        d9aVar7.f12074a += d14;
                                        d9aVar7.f12075b += d15;
                                    }
                                    tv5 m7278a = f9a.m7278a(m7282f2);
                                    double d16 = m7278a.f71612d - m7278a.f71610b;
                                    double d17 = m7278a.f71613e - m7278a.f71611c;
                                    for (int i7 = 0; i7 < m7282f2.size(); i7++) {
                                        d9a d9aVar8 = (d9a) m7282f2.get(i7);
                                        d9aVar8.f12074a = (250.0d / d16) * d9aVar8.f12074a;
                                        d9aVar8.f12075b = (250.0d / d17) * d9aVar8.f12075b;
                                    }
                                    d9a m7279b4 = f9a.m7279b(m7282f2);
                                    double d18 = Double.MAX_VALUE;
                                    int i8 = -1;
                                    int i9 = -1;
                                    for (int i10 = 0; i10 < f9aVar2.f17778c.size(); i10++) {
                                        ArrayList arrayList5 = ((e9a) f9aVar2.f17778c.get(i10)).f14971b;
                                        double d19 = -0.37081471193057003d;
                                        double m7280d = f9a.m7280d(m7282f2, m7279b4, arrayList5, -0.37081471193057003d);
                                        double d20 = d18;
                                        double d21 = -1.5707963267948966d;
                                        double d22 = 1.5707963267948966d;
                                        double d23 = 0.37081471193057003d;
                                        double m7280d2 = f9a.m7280d(m7282f2, m7279b4, arrayList5, 0.37081471193057003d);
                                        while (Math.abs(d22 - d21) > 0.06981317007977318d) {
                                            if (m7280d < m7280d2) {
                                                double d24 = (0.3819660112501051d * d23) + (0.6180339887498949d * d21);
                                                double m7280d3 = f9a.m7280d(m7282f2, m7279b4, arrayList5, d24);
                                                d = d19;
                                                d19 = d24;
                                                m7280d2 = m7280d;
                                                m7280d = m7280d3;
                                                d22 = d23;
                                            } else {
                                                double d25 = (0.6180339887498949d * d22) + (0.3819660112501051d * d19);
                                                double m7280d4 = f9a.m7280d(m7282f2, m7279b4, arrayList5, d25);
                                                d = d25;
                                                m7280d = m7280d2;
                                                m7280d2 = m7280d4;
                                                d21 = d19;
                                                d19 = d23;
                                            }
                                            d23 = d;
                                        }
                                        double min = Math.min(m7280d, m7280d2);
                                        if (min < d20) {
                                            i8 = ((e9a) f9aVar2.f17778c.get(i10)).f14970a;
                                            d18 = min;
                                            i9 = i10;
                                        } else {
                                            d18 = d20;
                                        }
                                    }
                                    int i11 = 1.0d - (d18 / f9a.f17775n) < 0.8d ? -1 : i8;
                                    if (i11 >= 0 && i11 < sx0.f67887c.size() && arrayList4.size() >= 1) {
                                        a9a a9aVar2 = new a9a(sx0.m24992o(i11));
                                        if (i11 == 4) {
                                            int m7281e2 = f9a.m7281e(0, arrayList4);
                                            if (m7281e2 > 0) {
                                                if (m7281e2 > 10) {
                                                    m7281e2 -= 2;
                                                }
                                                d9a d9aVar9 = (d9a) arrayList4.get(m7281e2);
                                                d9a d9aVar10 = (d9a) arrayList4.get(m7281e2 / 2);
                                                d9a d9aVar11 = (d9a) arrayList4.get(0);
                                                a9aVar2.f822b = (float) d9aVar9.f12074a;
                                                a9aVar2.f823c = (float) d9aVar9.f12075b;
                                                a9aVar2.f829i = (float) d9aVar10.f12074a;
                                                a9aVar2.f830j = (float) d9aVar10.f12075b;
                                                a9aVar2.f824d = (float) d9aVar11.f12074a;
                                                a9aVar2.f825e = (float) d9aVar11.f12075b;
                                                a9aVar2.f831k = 16.0f;
                                            }
                                        } else {
                                            d9a m7279b5 = f9a.m7279b(arrayList4);
                                            a9aVar2.f822b = (float) m7279b5.f12074a;
                                            a9aVar2.f823c = (float) m7279b5.f12075b;
                                            tv5 m7278a2 = f9a.m7278a(arrayList4);
                                            a9aVar2.f824d = ((float) (m7278a2.f71612d - m7278a2.f71610b)) / 2.0f;
                                            a9aVar2.f825e = ((float) (m7278a2.f71613e - m7278a2.f71611c)) / 2.0f;
                                            if (i11 == 2 && (m7281e = f9a.m7281e(1, arrayList4)) > 0) {
                                                d9a d9aVar12 = (d9a) arrayList4.get(m7281e);
                                                a9aVar2.f828h = (float) Math.atan2(d9aVar12.f12075b - a9aVar2.f823c, d9aVar12.f12074a - a9aVar2.f822b);
                                            }
                                        }
                                        a9aVar = a9aVar2;
                                        if (cy0.f10488a) {
                                            StringBuilder sb = new StringBuilder("took ");
                                            sb.append(System.currentTimeMillis() - j2);
                                            sb.append("ms to ");
                                            sb.append(a9aVar != null ? "" : "not ");
                                            sb.append("detect a shape");
                                            sb.append(a9aVar != null ? " (template#" + i9 + " shape#" + i11 + ")" : "");
                                            Log.i("shapedetector", sb.toString());
                                        }
                                        AbstractC1097nl.m16739e3(new c9a((Object) f9aVar2, (Object) a9aVar, i9, (Object) m7282f2, (byte) 0));
                                        f9aVar2.f17785j.set(false);
                                    }
                                    a9aVar = null;
                                    if (cy0.f10488a) {
                                    }
                                    AbstractC1097nl.m16739e3(new c9a((Object) f9aVar2, (Object) a9aVar, i9, (Object) m7282f2, (byte) 0));
                                    f9aVar2.f17785j.set(false);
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
                        f9a f9aVar3 = f9aVar;
                        try {
                            InputStream open = AbstractApplicationC1159a.f50188b.getAssets().open("shapes.dat");
                            while (open.available() > 5) {
                                e9a e9aVar = new e9a();
                                e9aVar.f14970a = open.read();
                                int read = open.read();
                                int read2 = open.read() - 64;
                                int read3 = open.read() - 64;
                                if (open.available() < (read << 1)) {
                                    if (f9aVar3.f17783h && (string = f9aVar3.f17782g.getString("moretemplates", null)) != null) {
                                        split = string.split("\\|");
                                        int size2 = f9aVar3.f17778c.size();
                                        for (i = 0; i < split.length; i++) {
                                            e9a e9aVar2 = new e9a();
                                            String[] split2 = split[i].split(",");
                                            if (split2.length > 1) {
                                                e9aVar2.f14970a = Integer.parseInt(split2[0]);
                                                for (int i12 = 1; i12 < split2.length; i12 += 2) {
                                                    e9aVar2.f14971b.add(new d9a(Double.parseDouble(split2[i12]), Double.parseDouble(split2[i12 + 1])));
                                                }
                                                e9aVar2.f14972c = f9aVar3.f17782g.getInt("score" + (size2 + i), 0);
                                                f9aVar3.f17778c.add(e9aVar2);
                                            }
                                        }
                                    }
                                    open.close();
                                    return;
                                }
                                for (int i13 = 0; i13 < read; i13++) {
                                    e9aVar.f14971b.add(new d9a((open.read() - read2) - 127, (open.read() - read3) - 127));
                                }
                                e9aVar.f14972c = f9aVar3.f17782g.getInt("score" + f9aVar3.f17778c.size(), 0);
                                f9aVar3.f17778c.add(e9aVar);
                            }
                            if (f9aVar3.f17783h) {
                                split = string.split("\\|");
                                int size22 = f9aVar3.f17778c.size();
                                while (i < split.length) {
                                }
                            }
                            open.close();
                            return;
                        } catch (Exception e) {
                            f84.m7252g(e);
                            return;
                        }
                }
            }
        });
        this.f46260s = f9aVar;
    }

    /* renamed from: a */
    public final void m16875a(px0 px0Var, boolean z, j79 j79Var) {
        p79 p79Var;
        if (this.f46253l) {
            q79 q79Var = this.f46242a;
            if (q79Var.getPainting().f3726G || this.f46248g == null) {
                return;
            }
            tx0 currentBrush = px0Var == null ? q79Var.getCurrentBrush() : px0Var;
            if ((currentBrush instanceof ox0) || (currentBrush instanceof qx0)) {
                currentBrush = new rx0();
            }
            tx0 tx0Var = currentBrush;
            this.f46253l = false;
            if (tx0Var instanceof px0) {
                q79Var.getPainting().f3724E = false;
            }
            av7 painting = q79Var.getPainting();
            painting.f3738f.m22510f(new xu7(painting, (byte) 1));
            this.f46255n = 0;
            this.f46256o = 0;
            this.f46251j = false;
            this.f46243b = false;
            if (z && (p79Var = q79Var.f59143a) != null) {
                p79Var.mo2859M0();
            }
            aja ajaVar = q79Var.getPainting().f3739g;
            oe8 oe8Var = this.f46248g;
            float m6795a = eoe.m6795a((float) oe8Var.f48745a, (float) oe8Var.f48746b, 0.0f, 0.0f);
            oe8 oe8Var2 = this.f46248g;
            float max = Math.max(m6795a, eoe.m6795a((float) oe8Var2.f48745a, (float) oe8Var2.f48746b, ajaVar.f2179a, 0.0f));
            oe8 oe8Var3 = this.f46248g;
            float m6795a2 = eoe.m6795a((float) oe8Var3.f48745a, (float) oe8Var3.f48746b, 0.0f, ajaVar.f2180b);
            oe8 oe8Var4 = this.f46248g;
            float max2 = Math.max(max, Math.max(m6795a2, eoe.m6795a((float) oe8Var4.f48745a, (float) oe8Var4.f48746b, ajaVar.f2179a, ajaVar.f2180b))) / 0.84f;
            ValueAnimator valueAnimator = this.f46259r;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f46259r = null;
            }
            ValueAnimator valueAnimator2 = this.f46265x;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f46265x = null;
            }
            oe8 oe8Var5 = this.f46248g;
            oe8 oe8Var6 = new oe8(oe8Var5.f48745a, oe8Var5.f48746b, 1.0d);
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f46265x = ofFloat;
            ofFloat.addUpdateListener(new ns1(this, oe8Var6, tx0Var, max2));
            this.f46265x.addListener(new mm5(this, oe8Var6, max2, tx0Var, z, j79Var));
            this.f46265x.setDuration(450L);
            this.f46265x.setInterpolator(d03.f10810h);
            this.f46265x.start();
            if (z) {
                wt0.IMPACT_HEAVY.m29790a();
            }
        }
    }

    /* renamed from: b */
    public final void m16876b(az7 az7Var) {
        q79 q79Var = this.f46242a;
        int currentColor = q79Var.getCurrentColor();
        float currentWeight = q79Var.getCurrentWeight();
        tx0 currentBrush = q79Var.getCurrentBrush();
        az7Var.f4053c = currentColor;
        az7Var.f4054d = currentWeight;
        az7Var.f4055e = currentBrush;
        if (this.f46247f) {
            this.f46250i = 0.0d;
        }
        az7Var.f4051a = this.f46250i;
        av7 painting = q79Var.getPainting();
        boolean z = this.f46247f;
        lm5 lm5Var = new lm5(this, az7Var, (byte) 0);
        boolean z2 = false;
        if (painting.f3731L == null) {
            painting.f3738f.m22510f(new lu6(painting, az7Var, z, z2, lm5Var, (byte) 1));
        }
        this.f46247f = false;
    }

    /* renamed from: c */
    public final void m16877c(boolean z, float f) {
        int i = this.f46255n;
        oe8[] oe8VarArr = this.f46254m;
        if (i <= 2) {
            oe8[] oe8VarArr2 = new oe8[i];
            System.arraycopy(oe8VarArr, 0, oe8VarArr2, 0, i);
            m16876b(new az7(oe8VarArr2));
            return;
        }
        Vector vector = new Vector();
        oe8 oe8Var = oe8VarArr[0];
        oe8 oe8Var2 = oe8VarArr[1];
        oe8 oe8Var3 = oe8VarArr[2];
        if (oe8Var3 == null || oe8Var2 == null || oe8Var == null) {
            return;
        }
        oe8 m17448b = oe8Var2.m17448b(oe8Var);
        oe8 m17448b2 = oe8Var3.m17448b(oe8Var2);
        float f2 = 1.0f;
        int min = (int) Math.min(48.0d, Math.max(Math.floor(m17448b.m17447a(m17448b2) / 1.0f), 24.0d));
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
            double d5 = (m17448b2.f48745a * d2) + (oe8Var2.f48745a * 2.0d * d4 * d) + (m17448b.f48745a * d3);
            double d6 = (m17448b2.f48746b * d2) + (oe8Var2.f48746b * 2.0d * d4 * d) + (m17448b.f48746b * d3);
            double m16687U1 = ((((m17448b2.f48747c * d2) + ((oe8Var2.f48747c * ((2.0f * f5) * f4)) + (m17448b.f48747c * pow))) - 1.0d) * AbstractC1097nl.m16687U1(f, 1.0f, foe.m7753a(this.f46256o / 16.0f, 0.0f, 1.0f))) + 1.0d;
            oe8 oe8Var4 = new oe8(d5, d6, m16687U1);
            if (this.f46244c) {
                oe8Var4.f48748d = true;
                this.f46244c = false;
            }
            vector.add(oe8Var4);
            this.f46257p += m16687U1;
            this.f46258q += 1.0d;
            f4 += f6;
            f2 = 1.0f;
            f3 = f6;
            i2 = i3 + 1;
        }
        if (z) {
            m17448b2.f48748d = true;
        }
        vector.add(m17448b2);
        oe8[] oe8VarArr3 = new oe8[vector.size()];
        vector.toArray(oe8VarArr3);
        m16876b(new az7(oe8VarArr3));
        System.arraycopy(oe8VarArr, 1, oe8VarArr, 0, 2);
        if (z) {
            this.f46255n = 0;
        } else {
            this.f46255n = 2;
        }
    }
}
