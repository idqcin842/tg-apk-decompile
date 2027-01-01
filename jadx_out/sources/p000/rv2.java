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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rv2 extends j59 {

    /* renamed from: r */
    public final Context f67259r;

    /* renamed from: s */
    public final HashMap f67260s = new HashMap();

    /* renamed from: w */
    public final ArrayList f67261w = new ArrayList();

    /* renamed from: x */
    public final /* synthetic */ uv2 f67262x;

    public rv2(uv2 uv2Var, Context context, ArrayList arrayList, boolean z) {
        Comparator c1452qa;
        this.f67262x = uv2Var;
        this.f67259r = context;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                qv2 qv2Var = (qv2) arrayList.get(i);
                String upperCase = qv2Var.f64007a.substring(0, 1).toUpperCase();
                ArrayList arrayList2 = (ArrayList) this.f67260s.get(upperCase);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    this.f67260s.put(upperCase, arrayList2);
                    this.f67261w.add(upperCase);
                }
                arrayList2.add(qv2Var);
            }
        } else {
            try {
                InputStream open = AbstractApplicationC1159a.f52044b.getResources().getAssets().open("countries.txt");
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(open));
                while (true) {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null) {
                        break;
                    }
                    String[] split = readLine.split(";");
                    qv2 qv2Var2 = new qv2();
                    qv2Var2.f64007a = split[2];
                    qv2Var2.f64009c = split[0];
                    String str = split[1];
                    qv2Var2.f64010d = str;
                    if (!str.equals("FT") || !z) {
                        String upperCase2 = qv2Var2.f64007a.substring(0, 1).toUpperCase();
                        ArrayList arrayList3 = (ArrayList) this.f67260s.get(upperCase2);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            this.f67260s.put(upperCase2, arrayList3);
                            this.f67261w.add(upperCase2);
                        }
                        arrayList3.add(qv2Var2);
                    }
                }
                bufferedReader.close();
                open.close();
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        if (Build.VERSION.SDK_INT >= 24) {
            Collator collator = Collator.getInstance(x96.m31716D0().f85359y != null ? x96.m31716D0().f85359y : Locale.getDefault());
            Objects.requireNonNull(collator);
            c1452qa = new hl0(collator, (byte) 0);
        } else {
            c1452qa = new C1452qa((byte) 9);
        }
        Collections.sort(this.f67261w, c1452qa);
        Iterator it = this.f67260s.values().iterator();
        while (it.hasNext()) {
            Collections.sort((ArrayList) it.next(), new il0(c1452qa, (byte) 2));
        }
    }

    @Override // p000.w49
    /* renamed from: F */
    public final String mo4931F(int i) {
        int m12951S = m12951S(i);
        ArrayList arrayList = this.f67261w;
        if (m12951S == -1) {
            m12951S = arrayList.size() - 1;
        }
        return (String) arrayList.get(m12951S);
    }

    @Override // p000.w49
    /* renamed from: G */
    public final void mo4932G(o59 o59Var, float f, int[] iArr) {
        iArr[0] = (int) (mo91b() * f);
        iArr[1] = 0;
    }

    @Override // p000.j59
    /* renamed from: M */
    public final int mo4933M(int i) {
        ArrayList arrayList = this.f67261w;
        int size = ((ArrayList) this.f67260s.get(arrayList.get(i))).size();
        return i != arrayList.size() + (-1) ? size + 1 : size;
    }

    @Override // p000.j59
    /* renamed from: P */
    public final int mo4935P(int i, int i2) {
        return i2 < ((ArrayList) this.f67260s.get(this.f67261w.get(i))).size() ? 0 : 1;
    }

    @Override // p000.j59
    /* renamed from: R */
    public final int mo4936R() {
        return this.f67261w.size();
    }

    @Override // p000.j59
    /* renamed from: T */
    public final View mo4937T(int i, View view) {
        return null;
    }

    @Override // p000.j59
    /* renamed from: V */
    public final boolean mo4938V(int i, int i2, o69 o69Var) {
        return i2 < ((ArrayList) this.f67260s.get(this.f67261w.get(i))).size();
    }

    @Override // p000.j59
    /* renamed from: W */
    public final void mo4939W(int i, int i2, o69 o69Var) {
        if (o69Var.f49582f == 0) {
            qv2 qv2Var = (qv2) ((ArrayList) this.f67260s.get(this.f67261w.get(i))).get(i2);
            n6e n6eVar = (n6e) o69Var.f49577a;
            String str = null;
            CharSequence m28181m = ts3.m28181m(uv2.m29427h0(qv2Var), n6eVar.getTextView().getPaint().getFontMetricsInt(), false, null, 0);
            if (this.f67262x.f76620h) {
                str = "+" + qv2Var.f64009c;
            }
            n6eVar.m17425c(m28181m, str, false, false);
        }
    }

    @Override // p000.j59
    /* renamed from: Y, reason: merged with bridge method [inline-methods] */
    public final qv2 mo4934O(int i, int i2) {
        if (i >= 0) {
            ArrayList arrayList = this.f67261w;
            if (i < arrayList.size()) {
                ArrayList arrayList2 = (ArrayList) this.f67260s.get(arrayList.get(i));
                if (i2 >= 0 && i2 < arrayList2.size()) {
                    return (qv2) arrayList2.get(i2);
                }
            }
        }
        return null;
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View m29426g0;
        Context context = this.f67259r;
        if (i != 0) {
            m29426g0 = new km3(context, null);
            m29426g0.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(8.0f));
        } else {
            m29426g0 = uv2.m29426g0(context);
        }
        return new y49(m29426g0);
    }
}
