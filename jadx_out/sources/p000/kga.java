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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kga {

    /* renamed from: a */
    public Context f36782a;

    /* renamed from: b */
    public String f36783b;

    /* renamed from: c */
    public Intent[] f36784c;

    /* renamed from: d */
    public ComponentName f36785d;

    /* renamed from: e */
    public CharSequence f36786e;

    /* renamed from: f */
    public CharSequence f36787f;

    /* renamed from: g */
    public CharSequence f36788g;

    /* renamed from: h */
    public IconCompat f36789h;

    /* renamed from: i */
    public r48[] f36790i;

    /* renamed from: j */
    public Set f36791j;

    /* renamed from: k */
    public da6 f36792k;

    /* renamed from: l */
    public boolean f36793l;

    /* renamed from: m */
    public int f36794m;

    /* renamed from: n */
    public PersistableBundle f36795n;

    /* renamed from: a */
    public static ArrayList m14043a(Context context, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new jga(context, (ShortcutInfo) it.next()).m13277a());
        }
        return arrayList;
    }

    /* renamed from: b */
    public final Intent m14044b() {
        return this.f36784c[r1.length - 1];
    }

    /* renamed from: c */
    public final ShortcutInfo m14045c() {
        ShortcutInfo.Builder intents = new ShortcutInfo.Builder(this.f36782a, this.f36783b).setShortLabel(this.f36786e).setIntents(this.f36784c);
        IconCompat iconCompat = this.f36789h;
        if (iconCompat != null) {
            intents.setIcon(eke.m6662a(iconCompat, this.f36782a));
        }
        if (!TextUtils.isEmpty(this.f36787f)) {
            intents.setLongLabel(this.f36787f);
        }
        if (!TextUtils.isEmpty(this.f36788g)) {
            intents.setDisabledMessage(this.f36788g);
        }
        ComponentName componentName = this.f36785d;
        if (componentName != null) {
            intents.setActivity(componentName);
        }
        Set<String> set = this.f36791j;
        if (set != null) {
            intents.setCategories(set);
        }
        intents.setRank(this.f36794m);
        PersistableBundle persistableBundle = this.f36795n;
        if (persistableBundle != null) {
            intents.setExtras(persistableBundle);
        }
        int i = 0;
        if (Build.VERSION.SDK_INT >= 29) {
            r48[] r48VarArr = this.f36790i;
            if (r48VarArr != null && r48VarArr.length > 0) {
                int length = r48VarArr.length;
                Person[] personArr = new Person[length];
                while (i < length) {
                    r48 r48Var = this.f36790i[i];
                    r48Var.getClass();
                    personArr[i] = AbstractC1508ro.m23713G(r48Var);
                    i++;
                }
                intents.setPersons(personArr);
            }
            da6 da6Var = this.f36792k;
            if (da6Var != null) {
                intents.setLocusId(da6Var.f12130b);
            }
            intents.setLongLived(this.f36793l);
        } else {
            PersistableBundle persistableBundle2 = this.f36795n;
            if (persistableBundle2 == null) {
                persistableBundle2 = new PersistableBundle();
                this.f36795n = persistableBundle2;
            }
            r48[] r48VarArr2 = this.f36790i;
            if (r48VarArr2 != null && r48VarArr2.length > 0) {
                persistableBundle2.putInt("extraPersonCount", r48VarArr2.length);
                while (i < this.f36790i.length) {
                    PersistableBundle persistableBundle3 = this.f36795n;
                    StringBuilder sb = new StringBuilder("extraPerson_");
                    int i2 = i + 1;
                    sb.append(i2);
                    String sb2 = sb.toString();
                    r48 r48Var2 = this.f36790i[i];
                    r48Var2.getClass();
                    PersistableBundle persistableBundle4 = new PersistableBundle();
                    CharSequence charSequence = r48Var2.f62177a;
                    persistableBundle4.putString("name", charSequence != null ? charSequence.toString() : null);
                    persistableBundle4.putString("uri", r48Var2.f62179c);
                    persistableBundle4.putString("key", r48Var2.f62180d);
                    persistableBundle4.putBoolean("isBot", r48Var2.f62181e);
                    persistableBundle4.putBoolean("isImportant", r48Var2.f62182f);
                    persistableBundle3.putPersistableBundle(sb2, persistableBundle4);
                    i = i2;
                }
            }
            da6 da6Var2 = this.f36792k;
            if (da6Var2 != null) {
                this.f36795n.putString("extraLocusId", da6Var2.f12129a);
            }
            this.f36795n.putBoolean("extraLongLived", this.f36793l);
            intents.setExtras(this.f36795n);
        }
        if (Build.VERSION.SDK_INT >= 33) {
            AbstractC1488r4.m23282j(intents);
        }
        return intents.build();
    }
}
