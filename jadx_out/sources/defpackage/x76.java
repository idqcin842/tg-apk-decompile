package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x76 implements w76 {
    public final LocaleList a;

    public x76(Object obj) {
        this.a = (LocaleList) obj;
    }

    @Override // defpackage.w76
    public final String a() {
        return this.a.toLanguageTags();
    }

    @Override // defpackage.w76
    public final Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        return this.a.equals(((w76) obj).b());
    }

    @Override // defpackage.w76
    public final Locale get(int i) {
        return this.a.get(i);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // defpackage.w76
    public final int size() {
        return this.a.size();
    }

    public final String toString() {
        return this.a.toString();
    }
}
