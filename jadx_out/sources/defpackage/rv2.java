package defpackage;

import android.content.Context;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import j$.util.Objects;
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
import org.telegram.messenger.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rv2 extends c49 {
    public final Context r;
    public final HashMap s = new HashMap();
    public final ArrayList w = new ArrayList();
    public final /* synthetic */ uv2 x;

    public rv2(uv2 uv2Var, Context context, ArrayList arrayList, boolean z) {
        Comparator raVar;
        this.x = uv2Var;
        this.r = context;
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                qv2 qv2Var = (qv2) arrayList.get(i);
                String upperCase = qv2Var.a.substring(0, 1).toUpperCase();
                ArrayList arrayList2 = (ArrayList) this.s.get(upperCase);
                if (arrayList2 == null) {
                    arrayList2 = new ArrayList();
                    this.s.put(upperCase, arrayList2);
                    this.w.add(upperCase);
                }
                arrayList2.add(qv2Var);
            }
        } else {
            try {
                InputStream open = a.b.getResources().getAssets().open("countries.txt");
                BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(open));
                while (true) {
                    String readLine = bufferedReader.readLine();
                    if (readLine == null) {
                        break;
                    }
                    String[] split = readLine.split(";");
                    qv2 qv2Var2 = new qv2();
                    qv2Var2.a = split[2];
                    qv2Var2.c = split[0];
                    String str = split[1];
                    qv2Var2.d = str;
                    if (!str.equals("FT") || !z) {
                        String upperCase2 = qv2Var2.a.substring(0, 1).toUpperCase();
                        ArrayList arrayList3 = (ArrayList) this.s.get(upperCase2);
                        if (arrayList3 == null) {
                            arrayList3 = new ArrayList();
                            this.s.put(upperCase2, arrayList3);
                            this.w.add(upperCase2);
                        }
                        arrayList3.add(qv2Var2);
                    }
                }
                bufferedReader.close();
                open.close();
            } catch (Exception e) {
                f84.g(e);
            }
        }
        if (Build.VERSION.SDK_INT >= 24) {
            Collator collator = Collator.getInstance(s76.D0().y != null ? s76.D0().y : Locale.getDefault());
            Objects.requireNonNull(collator);
            raVar = new jk0(collator, (byte) 0);
        } else {
            raVar = new ra((byte) 9);
        }
        Collections.sort(this.w, raVar);
        Iterator it = this.s.values().iterator();
        while (it.hasNext()) {
            Collections.sort((ArrayList) it.next(), new kk0(raVar, (byte) 2));
        }
    }

    @Override // defpackage.p39
    public final String F(int i) {
        int S = S(i);
        ArrayList arrayList = this.w;
        if (S == -1) {
            S = arrayList.size() - 1;
        }
        return (String) arrayList.get(S);
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = (int) (b() * f);
        iArr[1] = 0;
    }

    @Override // defpackage.c49
    public final int M(int i) {
        ArrayList arrayList = this.w;
        int size = ((ArrayList) this.s.get(arrayList.get(i))).size();
        return i != arrayList.size() + (-1) ? size + 1 : size;
    }

    @Override // defpackage.c49
    public final int P(int i, int i2) {
        return i2 < ((ArrayList) this.s.get(this.w.get(i))).size() ? 0 : 1;
    }

    @Override // defpackage.c49
    public final int R() {
        return this.w.size();
    }

    @Override // defpackage.c49
    public final View T(int i, View view) {
        return null;
    }

    @Override // defpackage.c49
    public final boolean V(int i, int i2, j59 j59Var) {
        return i2 < ((ArrayList) this.s.get(this.w.get(i))).size();
    }

    @Override // defpackage.c49
    public final void W(int i, int i2, j59 j59Var) {
        if (j59Var.f == 0) {
            qv2 qv2Var = (qv2) ((ArrayList) this.s.get(this.w.get(i))).get(i2);
            yib yibVar = (yib) j59Var.a;
            String str = null;
            CharSequence m = xq3.m(uv2.a0(qv2Var), yibVar.getTextView().getPaint().getFontMetricsInt(), false, null, 0);
            if (this.x.h) {
                str = "+" + qv2Var.c;
            }
            yibVar.c(m, str, false, false);
        }
    }

    @Override // defpackage.c49
    /* renamed from: Y, reason: merged with bridge method [inline-methods] */
    public final qv2 O(int i, int i2) {
        if (i >= 0) {
            ArrayList arrayList = this.w;
            if (i < arrayList.size()) {
                ArrayList arrayList2 = (ArrayList) this.s.get(arrayList.get(i));
                if (i2 >= 0 && i2 < arrayList2.size()) {
                    return (qv2) arrayList2.get(i2);
                }
            }
        }
        return null;
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View Z;
        Context context = this.r;
        if (i != 0) {
            Z = new vk3(context, null);
            Z.setPadding(nl.M(24.0f), nl.M(8.0f), nl.M(24.0f), nl.M(8.0f));
        } else {
            Z = uv2.Z(context);
        }
        return new r39(Z);
    }
}
