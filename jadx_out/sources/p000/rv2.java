package p000;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.text.Collator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import org.telegram.messenger.AbstractApplicationC1159a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rv2 extends c49 {

    /* renamed from: r */
    public final Context f64580r;

    /* renamed from: s */
    public final HashMap f64581s = new HashMap();

    /* renamed from: w */
    public final ArrayList f64582w = new ArrayList();

    /* renamed from: x */
    public final /* synthetic */ uv2 f64583x;

    public rv2(uv2 uv2Var, Context context, ArrayList arrayList, boolean z) {
        Comparator c1494ra;
        this.f64583x = uv2Var;
        this.f64580r = context;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                qv2 qv2Var = (qv2) arrayList.get(i);
                String upperCase = qv2Var.f61238a.substring(0, 1).toUpperCase();
                ArrayList arrayList2 = (ArrayList) this.f64581s.get(upperCase);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    this.f64581s.put(upperCase, arrayList2);
                    this.f64582w.add(upperCase);
                }
                arrayList2.add(qv2Var);
            }
        } else {
            try {
                InputStream open = AbstractApplicationC1159a.f50188b.getResources().getAssets().open("countries.txt");
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(open));
                while (true) {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null) {
                        break;
                    }
                    String[] split = readLine.split(";");
                    qv2 qv2Var2 = new qv2();
                    qv2Var2.f61238a = split[2];
                    qv2Var2.f61240c = split[0];
                    String str = split[1];
                    qv2Var2.f61241d = str;
                    if (!str.equals("FT") || !z) {
                        String upperCase2 = qv2Var2.f61238a.substring(0, 1).toUpperCase();
                        ArrayList arrayList3 = (ArrayList) this.f64581s.get(upperCase2);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            this.f64581s.put(upperCase2, arrayList3);
                            this.f64582w.add(upperCase2);
                        }
                        arrayList3.add(qv2Var2);
                    }
                }
                bufferedReader.close();
                open.close();
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        if (Build.VERSION.SDK_INT >= 24) {
            Collator collator = Collator.getInstance(s76.m24179D0().f65696y != null ? s76.m24179D0().f65696y : Locale.getDefault());
            Objects.requireNonNull(collator);
            c1494ra = new jk0(collator, (byte) 0);
        } else {
            c1494ra = new C1494ra((byte) 9);
        }
        Collections.sort(this.f64582w, c1494ra);
        Iterator it = this.f64581s.values().iterator();
        while (it.hasNext()) {
            Collections.sort((ArrayList) it.next(), new kk0(c1494ra, (byte) 2));
        }
    }

    @Override // p000.p39
    /* renamed from: F */
    public final String mo850F(int i) {
        int m3626S = m3626S(i);
        ArrayList arrayList = this.f64582w;
        if (m3626S == -1) {
            m3626S = arrayList.size() - 1;
        }
        return (String) arrayList.get(m3626S);
    }

    @Override // p000.p39
    /* renamed from: G */
    public final void mo851G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = (int) (mo408b() * f);
        iArr[1] = 0;
    }

    @Override // p000.c49
    /* renamed from: M */
    public final int mo2727M(int i) {
        ArrayList arrayList = this.f64582w;
        int size = ((ArrayList) this.f64581s.get(arrayList.get(i))).size();
        return i != arrayList.size() + (-1) ? size + 1 : size;
    }

    @Override // p000.c49
    /* renamed from: P */
    public final int mo2729P(int i, int i2) {
        return i2 < ((ArrayList) this.f64581s.get(this.f64582w.get(i))).size() ? 0 : 1;
    }

    @Override // p000.c49
    /* renamed from: R */
    public final int mo2730R() {
        return this.f64582w.size();
    }

    @Override // p000.c49
    /* renamed from: T */
    public final View mo2731T(int i, View view) {
        return null;
    }

    @Override // p000.c49
    /* renamed from: V */
    public final boolean mo2732V(int i, int i2, j59 j59Var) {
        return i2 < ((ArrayList) this.f64581s.get(this.f64582w.get(i))).size();
    }

    @Override // p000.c49
    /* renamed from: W */
    public final void mo2733W(int i, int i2, j59 j59Var) {
        if (j59Var.f33193f == 0) {
            qv2 qv2Var = (qv2) ((ArrayList) this.f64581s.get(this.f64582w.get(i))).get(i2);
            yib yibVar = (yib) j59Var.f33188a;
            String str = null;
            CharSequence m30930m = xq3.m30930m(uv2.m27093a0(qv2Var), yibVar.getTextView().getPaint().getFontMetricsInt(), false, null, 0);
            if (this.f64583x.f74400h) {
                str = "+" + qv2Var.f61240c;
            }
            yibVar.m31647c(m30930m, str, false, false);
        }
    }

    @Override // p000.c49
    /* renamed from: Y, reason: merged with bridge method [inline-methods] */
    public final qv2 mo2728O(int i, int i2) {
        if (i >= 0) {
            ArrayList arrayList = this.f64582w;
            if (i < arrayList.size()) {
                ArrayList arrayList2 = (ArrayList) this.f64581s.get(arrayList.get(i));
                if (i2 >= 0 && i2 < arrayList2.size()) {
                    return (qv2) arrayList2.get(i2);
                }
            }
        }
        return null;
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View m27092Z;
        Context context = this.f64580r;
        if (i != 0) {
            m27092Z = new vk3(context, null);
            m27092Z.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(8.0f));
        } else {
            m27092Z = uv2.m27092Z(context);
        }
        return new r39(m27092Z);
    }
}
