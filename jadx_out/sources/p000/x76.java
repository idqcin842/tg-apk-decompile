package p000;

import android.os.LocaleList;
import java.util.Locale;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class x76 implements w76 {

    /* renamed from: a */
    public final LocaleList f82816a;

    public x76(Object obj) {
        this.f82816a = (LocaleList) obj;
    }

    @Override // p000.w76
    /* renamed from: a */
    public final String mo27360a() {
        return this.f82816a.toLanguageTags();
    }

    @Override // p000.w76
    /* renamed from: b */
    public final Object mo27361b() {
        return this.f82816a;
    }

    public final boolean equals(Object obj) {
        return this.f82816a.equals(((w76) obj).mo27361b());
    }

    @Override // p000.w76
    public final Locale get(int i) {
        return this.f82816a.get(i);
    }

    public final int hashCode() {
        return this.f82816a.hashCode();
    }

    @Override // p000.w76
    public final int size() {
        return this.f82816a.size();
    }

    public final String toString() {
        return this.f82816a.toString();
    }
}
