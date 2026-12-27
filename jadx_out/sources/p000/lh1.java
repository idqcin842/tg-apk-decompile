package p000;

import android.graphics.Color;
import android.text.TextUtils;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class lh1 {

    /* renamed from: a */
    public long[] f39349a;

    /* renamed from: b */
    public float[] f39350b;

    /* renamed from: c */
    public String[] f39351c;

    /* renamed from: d */
    public ArrayList f39352d = new ArrayList();

    /* renamed from: e */
    public long f39353e = 0;

    /* renamed from: f */
    public long f39354f = Long.MAX_VALUE;

    /* renamed from: g */
    public float f39355g = 0.0f;

    /* renamed from: h */
    public float f39356h = 0.0f;

    /* renamed from: i */
    public int f39357i;

    /* renamed from: j */
    public int f39358j;

    /* renamed from: k */
    public long f39359k;

    public lh1(JSONObject jSONObject) {
        this.f39357i = 0;
        this.f39358j = 0;
        JSONArray jSONArray = jSONObject.getJSONArray("columns");
        jSONArray.length();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONArray jSONArray2 = jSONArray.getJSONArray(i);
            if (jSONArray2.getString(0).equals("x")) {
                int length = jSONArray2.length() - 1;
                this.f39349a = new long[length];
                int i2 = 0;
                while (i2 < length) {
                    int i3 = i2 + 1;
                    this.f39349a[i2] = jSONArray2.getLong(i3);
                    i2 = i3;
                }
            } else {
                kh1 kh1Var = new kh1();
                this.f39352d.add(kh1Var);
                int length2 = jSONArray2.length() - 1;
                kh1Var.f36833c = jSONArray2.getString(0);
                kh1Var.f36831a = new long[length2];
                int i4 = 0;
                while (i4 < length2) {
                    int i5 = i4 + 1;
                    kh1Var.f36831a[i4] = jSONArray2.getLong(i5);
                    long j = kh1Var.f36831a[i4];
                    if (j > kh1Var.f36835e) {
                        kh1Var.f36835e = j;
                    }
                    if (j < kh1Var.f36836f) {
                        kh1Var.f36836f = j;
                    }
                    i4 = i5;
                }
            }
            long[] jArr = this.f39349a;
            if (jArr.length > 1) {
                this.f39359k = jArr[1] - jArr[0];
            } else {
                this.f39359k = 86400000L;
            }
            mo9668e();
        }
        JSONObject optJSONObject = jSONObject.optJSONObject("colors");
        JSONObject optJSONObject2 = jSONObject.optJSONObject("names");
        try {
            m14876d(jSONObject.getString("xTickFormatter"));
            this.f39357i = m14876d(jSONObject.getString("yTickFormatter"));
            m14876d(jSONObject.getString("xTooltipFormatter"));
            this.f39358j = m14876d(jSONObject.getString("yTooltipFormatter"));
        } catch (Exception unused) {
        }
        Pattern compile = Pattern.compile("(.*)(#.*)");
        for (int i6 = 0; i6 < this.f39352d.size(); i6++) {
            kh1 kh1Var2 = (kh1) this.f39352d.get(i6);
            if (optJSONObject != null) {
                Matcher matcher = compile.matcher(optJSONObject.getString(kh1Var2.f36833c));
                if (matcher.matches()) {
                    if (!TextUtils.isEmpty(matcher.group(1))) {
                        kh1Var2.f36837g = dve.m5969d("statisticChartLine_" + matcher.group(1).toLowerCase());
                    }
                    int parseColor = Color.parseColor(matcher.group(2));
                    kh1Var2.f36838h = parseColor;
                    kh1Var2.f36839i = fk2.m7629f(0.85f, -1, parseColor);
                }
            }
            if (optJSONObject2 != null) {
                kh1Var2.f36834d = optJSONObject2.getString(kh1Var2.f36833c);
            }
        }
    }

    /* renamed from: d */
    public static int m14876d(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        if (str.contains("TON")) {
            return 1;
        }
        return str.contains("XTR") ? 2 : 0;
    }

    /* renamed from: a */
    public final int m14877a(float f, int i) {
        int length = this.f39350b.length - 1;
        if (f == 1.0f) {
            return length;
        }
        int i2 = length;
        while (i <= i2) {
            int i3 = (i2 + i) >> 1;
            float[] fArr = this.f39350b;
            float f2 = fArr[i3];
            if ((f > f2 && (i3 == length || f < fArr[i3 + 1])) || f == f2) {
                return i3;
            }
            if (f < f2) {
                i2 = i3 - 1;
            } else if (f > f2) {
                i = i3 + 1;
            }
        }
        return i2;
    }

    /* renamed from: b */
    public final int m14878b(float f, int i, int i2) {
        float[] fArr = this.f39350b;
        int length = fArr.length;
        if (f <= fArr[i]) {
            return i;
        }
        if (f >= fArr[i2]) {
            return i2;
        }
        while (i <= i2) {
            int i3 = (i2 + i) >> 1;
            float[] fArr2 = this.f39350b;
            float f2 = fArr2[i3];
            if ((f > f2 && (i3 == length - 1 || f < fArr2[i3 + 1])) || f == f2) {
                return i3;
            }
            if (f < f2) {
                i2 = i3 - 1;
            } else if (f > f2) {
                i = i3 + 1;
            }
        }
        return i2;
    }

    /* renamed from: c */
    public final int m14879c(float f) {
        int length;
        int i = 0;
        if (f == 0.0f || (length = this.f39350b.length) < 2) {
            return 0;
        }
        int i2 = length - 1;
        while (i <= i2) {
            int i3 = (i2 + i) >> 1;
            float[] fArr = this.f39350b;
            float f2 = fArr[i3];
            if ((f < f2 && (i3 == 0 || f > fArr[i3 - 1])) || f == f2) {
                return i3;
            }
            if (f < f2) {
                i2 = i3 - 1;
            } else if (f > f2) {
                i = i3 + 1;
            }
        }
        return i;
    }

    /* renamed from: e */
    public void mo9668e() {
        long[] jArr = this.f39349a;
        int length = jArr.length;
        if (length == 0) {
            return;
        }
        long j = jArr[0];
        long j2 = jArr[length - 1];
        float[] fArr = new float[length];
        this.f39350b = fArr;
        if (length == 1) {
            fArr[0] = 1.0f;
        } else {
            for (int i = 0; i < length; i++) {
                this.f39350b[i] = (this.f39349a[i] - j) / (j2 - j);
            }
        }
        for (int i2 = 0; i2 < this.f39352d.size(); i2++) {
            if (((kh1) this.f39352d.get(i2)).f36835e > this.f39353e) {
                this.f39353e = ((kh1) this.f39352d.get(i2)).f36835e;
            }
            if (((kh1) this.f39352d.get(i2)).f36836f < this.f39354f) {
                this.f39354f = ((kh1) this.f39352d.get(i2)).f36836f;
            }
            ((kh1) this.f39352d.get(i2)).f36832b = new ud5(((kh1) this.f39352d.get(i2)).f36831a);
        }
        long j3 = this.f39359k;
        this.f39351c = new String[((int) ((j2 - j) / j3)) + 10];
        SimpleDateFormat simpleDateFormat = j3 == 1 ? null : j3 < 86400000 ? new SimpleDateFormat("HH:mm") : new SimpleDateFormat("MMM d");
        int i3 = 0;
        while (true) {
            String[] strArr = this.f39351c;
            int length2 = strArr.length;
            long j4 = this.f39359k;
            if (i3 >= length2) {
                long[] jArr2 = this.f39349a;
                this.f39355g = j4 / (jArr2[jArr2.length - 1] - jArr2[0]);
                return;
            } else {
                if (j4 == 1) {
                    strArr[i3] = String.format(Locale.ENGLISH, "%02d:00", Integer.valueOf(i3));
                } else {
                    strArr[i3] = simpleDateFormat.format(new Date((i3 * this.f39359k) + j));
                }
                i3++;
            }
        }
    }
}
