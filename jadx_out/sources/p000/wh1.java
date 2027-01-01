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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class wh1 {

    /* renamed from: a */
    public long[] f82874a;

    /* renamed from: b */
    public float[] f82875b;

    /* renamed from: c */
    public String[] f82876c;

    /* renamed from: d */
    public ArrayList f82877d = new ArrayList();

    /* renamed from: e */
    public long f82878e = 0;

    /* renamed from: f */
    public long f82879f = Long.MAX_VALUE;

    /* renamed from: g */
    public float f82880g = 0.0f;

    /* renamed from: h */
    public float f82881h = 0.0f;

    /* renamed from: i */
    public int f82882i;

    /* renamed from: j */
    public int f82883j;

    /* renamed from: k */
    public long f82884k;

    public wh1(JSONObject jSONObject) {
        this.f82882i = 0;
        this.f82883j = 0;
        JSONArray jSONArray = jSONObject.getJSONArray("columns");
        jSONArray.length();
        for (int i = 0; i < jSONArray.length(); i++) {
            JSONArray jSONArray2 = jSONArray.getJSONArray(i);
            if (jSONArray2.getString(0).equals("x")) {
                int length = jSONArray2.length() - 1;
                this.f82874a = new long[length];
                int i2 = 0;
                while (i2 < length) {
                    int i3 = i2 + 1;
                    this.f82874a[i2] = jSONArray2.getLong(i3);
                    i2 = i3;
                }
            } else {
                vh1 vh1Var = new vh1();
                this.f82877d.add(vh1Var);
                int length2 = jSONArray2.length() - 1;
                vh1Var.f78981c = jSONArray2.getString(0);
                vh1Var.f78979a = new long[length2];
                int i4 = 0;
                while (i4 < length2) {
                    int i5 = i4 + 1;
                    vh1Var.f78979a[i4] = jSONArray2.getLong(i5);
                    long j = vh1Var.f78979a[i4];
                    if (j > vh1Var.f78983e) {
                        vh1Var.f78983e = j;
                    }
                    if (j < vh1Var.f78984f) {
                        vh1Var.f78984f = j;
                    }
                    i4 = i5;
                }
            }
            long[] jArr = this.f82874a;
            if (jArr.length > 1) {
                this.f82884k = jArr[1] - jArr[0];
            } else {
                this.f82884k = 86400000L;
            }
            mo9047e();
        }
        JSONObject optJSONObject = jSONObject.optJSONObject("colors");
        JSONObject optJSONObject2 = jSONObject.optJSONObject("names");
        try {
            m31054d(jSONObject.getString("xTickFormatter"));
            this.f82882i = m31054d(jSONObject.getString("yTickFormatter"));
            m31054d(jSONObject.getString("xTooltipFormatter"));
            this.f82883j = m31054d(jSONObject.getString("yTooltipFormatter"));
        } catch (Exception unused) {
        }
        Pattern compile = Pattern.compile("(.*)(#.*)");
        for (int i6 = 0; i6 < this.f82877d.size(); i6++) {
            vh1 vh1Var2 = (vh1) this.f82877d.get(i6);
            if (optJSONObject != null) {
                Matcher matcher = compile.matcher(optJSONObject.getString(vh1Var2.f78981c));
                if (matcher.matches()) {
                    if (!TextUtils.isEmpty(matcher.group(1))) {
                        vh1Var2.f78985g = mlh.m16906d("statisticChartLine_" + matcher.group(1).toLowerCase());
                    }
                    int parseColor = Color.parseColor(matcher.group(2));
                    vh1Var2.f78986h = parseColor;
                    vh1Var2.f78987i = jk2.m13434f(0.85f, -1, parseColor);
                }
            }
            if (optJSONObject2 != null) {
                vh1Var2.f78982d = optJSONObject2.getString(vh1Var2.f78981c);
            }
        }
    }

    /* renamed from: d */
    public static int m31054d(String str) {
        if (TextUtils.isEmpty(str)) {
            return 0;
        }
        if (str.contains("TON")) {
            return 1;
        }
        return str.contains("XTR") ? 2 : 0;
    }

    /* renamed from: a */
    public final int m31055a(float f, int i) {
        int length = this.f82875b.length - 1;
        if (f == 1.0f) {
            return length;
        }
        int i2 = length;
        while (i <= i2) {
            int i3 = (i2 + i) >> 1;
            float[] fArr = this.f82875b;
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
    public final int m31056b(float f, int i, int i2) {
        float[] fArr = this.f82875b;
        int length = fArr.length;
        if (f <= fArr[i]) {
            return i;
        }
        if (f >= fArr[i2]) {
            return i2;
        }
        while (i <= i2) {
            int i3 = (i2 + i) >> 1;
            float[] fArr2 = this.f82875b;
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
    public final int m31057c(float f) {
        int length;
        int i = 0;
        if (f == 0.0f || (length = this.f82875b.length) < 2) {
            return 0;
        }
        int i2 = length - 1;
        while (i <= i2) {
            int i3 = (i2 + i) >> 1;
            float[] fArr = this.f82875b;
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
    public void mo9047e() {
        long[] jArr = this.f82874a;
        int length = jArr.length;
        if (length == 0) {
            return;
        }
        long j = jArr[0];
        long j2 = jArr[length - 1];
        float[] fArr = new float[length];
        this.f82875b = fArr;
        if (length == 1) {
            fArr[0] = 1.0f;
        } else {
            for (int i = 0; i < length; i++) {
                this.f82875b[i] = (this.f82874a[i] - j) / (j2 - j);
            }
        }
        for (int i2 = 0; i2 < this.f82877d.size(); i2++) {
            if (((vh1) this.f82877d.get(i2)).f78983e > this.f82878e) {
                this.f82878e = ((vh1) this.f82877d.get(i2)).f78983e;
            }
            if (((vh1) this.f82877d.get(i2)).f78984f < this.f82879f) {
                this.f82879f = ((vh1) this.f82877d.get(i2)).f78984f;
            }
            ((vh1) this.f82877d.get(i2)).f78980b = new uq9(((vh1) this.f82877d.get(i2)).f78979a);
        }
        long j3 = this.f82884k;
        this.f82876c = new String[((int) ((j2 - j) / j3)) + 10];
        SimpleDateFormat simpleDateFormat = j3 == 1 ? null : j3 < 86400000 ? new SimpleDateFormat("HH:mm") : new SimpleDateFormat("MMM d");
        int i3 = 0;
        while (true) {
            String[] strArr = this.f82876c;
            int length2 = strArr.length;
            long j4 = this.f82884k;
            if (i3 >= length2) {
                long[] jArr2 = this.f82874a;
                this.f82880g = j4 / (jArr2[jArr2.length - 1] - jArr2[0]);
                return;
            } else {
                if (j4 == 1) {
                    strArr[i3] = String.format(Locale.ENGLISH, "%02d:00", Integer.valueOf(i3));
                } else {
                    strArr[i3] = simpleDateFormat.format(new Date((i3 * this.f82884k) + j));
                }
                i3++;
            }
        }
    }
}
