package p000;

import android.app.Person;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pga {

    /* renamed from: a */
    public Context f59290a;

    /* renamed from: b */
    public String f59291b;

    /* renamed from: c */
    public Intent[] f59292c;

    /* renamed from: d */
    public ComponentName f59293d;

    /* renamed from: e */
    public CharSequence f59294e;

    /* renamed from: f */
    public CharSequence f59295f;

    /* renamed from: g */
    public CharSequence f59296g;

    /* renamed from: h */
    public IconCompat f59297h;

    /* renamed from: i */
    public q68[] f59298i;

    /* renamed from: j */
    public Set f59299j;

    /* renamed from: k */
    public ic6 f59300k;

    /* renamed from: l */
    public boolean f59301l;

    /* renamed from: m */
    public int f59302m;

    /* renamed from: n */
    public PersistableBundle f59303n;

    /* renamed from: a */
    public static ArrayList m23003a(Context context, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new oga(context, (ShortcutInfo) it.next()).m18605a());
        }
        return arrayList;
    }

    /* renamed from: b */
    public final Intent m23004b() {
        return this.f59292c[r1.length - 1];
    }

    /* renamed from: c */
    public final ShortcutInfo m23005c() {
        ShortcutInfo.Builder intents = new ShortcutInfo.Builder(this.f59290a, this.f59291b).setShortLabel(this.f59294e).setIntents(this.f59292c);
        IconCompat iconCompat = this.f59297h;
        if (iconCompat != null) {
            intents.setIcon(rah.m25875a(iconCompat, this.f59290a));
        }
        if (!TextUtils.isEmpty(this.f59295f)) {
            intents.setLongLabel(this.f59295f);
        }
        if (!TextUtils.isEmpty(this.f59296g)) {
            intents.setDisabledMessage(this.f59296g);
        }
        ComponentName componentName = this.f59293d;
        if (componentName != null) {
            intents.setActivity(componentName);
        }
        Set<String> set = this.f59299j;
        if (set != null) {
            intents.setCategories(set);
        }
        intents.setRank(this.f59302m);
        PersistableBundle persistableBundle = this.f59303n;
        if (persistableBundle != null) {
            intents.setExtras(persistableBundle);
        }
        int i = 0;
        if (Build.VERSION.SDK_INT >= 29) {
            q68[] q68VarArr = this.f59298i;
            if (q68VarArr != null && q68VarArr.length > 0) {
                int length = q68VarArr.length;
                Person[] personArr = new Person[length];
                while (i < length) {
                    q68 q68Var = this.f59298i[i];
                    q68Var.getClass();
                    personArr[i] = AbstractC1027lp.m15780G(q68Var);
                    i++;
                }
                intents.setPersons(personArr);
            }
            ic6 ic6Var = this.f59300k;
            if (ic6Var != null) {
                intents.setLocusId(ic6Var.f29867b);
            }
            intents.setLongLived(this.f59301l);
        } else {
            PersistableBundle persistableBundle2 = this.f59303n;
            if (persistableBundle2 == null) {
                persistableBundle2 = new PersistableBundle();
                this.f59303n = persistableBundle2;
            }
            q68[] q68VarArr2 = this.f59298i;
            if (q68VarArr2 != null && q68VarArr2.length > 0) {
                persistableBundle2.putInt("extraPersonCount", q68VarArr2.length);
                while (i < this.f59298i.length) {
                    PersistableBundle persistableBundle3 = this.f59303n;
                    StringBuilder sb = new StringBuilder("extraPerson_");
                    int i2 = i + 1;
                    sb.append(i2);
                    String sb2 = sb.toString();
                    q68 q68Var2 = this.f59298i[i];
                    q68Var2.getClass();
                    PersistableBundle persistableBundle4 = new PersistableBundle();
                    CharSequence charSequence = q68Var2.f62044a;
                    persistableBundle4.putString("name", charSequence != null ? charSequence.toString() : null);
                    persistableBundle4.putString("uri", q68Var2.f62046c);
                    persistableBundle4.putString("key", q68Var2.f62047d);
                    persistableBundle4.putBoolean("isBot", q68Var2.f62048e);
                    persistableBundle4.putBoolean("isImportant", q68Var2.f62049f);
                    persistableBundle3.putPersistableBundle(sb2, persistableBundle4);
                    i = i2;
                }
            }
            ic6 ic6Var2 = this.f59300k;
            if (ic6Var2 != null) {
                this.f59303n.putString("extraLocusId", ic6Var2.f29866a);
            }
            this.f59303n.putBoolean("extraLongLived", this.f59301l);
            intents.setExtras(this.f59303n);
        }
        if (Build.VERSION.SDK_INT >= 33) {
            AbstractC1483r4.m25294n(intents);
        }
        return intents.build();
    }
}
