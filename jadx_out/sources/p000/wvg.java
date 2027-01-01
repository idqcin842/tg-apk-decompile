package p000;

import android.content.Context;
import com.google.mlkit.p002nl.languageid.IdentifiedLanguage;
import com.google.mlkit.p002nl.languageid.bundled.internal.ThickLanguageIdentifier;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wvg extends jo2 {

    /* renamed from: d */
    public ThickLanguageIdentifier f84085d;

    /* renamed from: e */
    public final Context f84086e;

    /* renamed from: f */
    public final muf f84087f;

    public wvg(Context context, muf mufVar) {
        super((byte) 1);
        this.f84086e = context;
        this.f84087f = mufVar;
        mufVar.getClass();
    }

    @Override // p000.jo2
    /* renamed from: h */
    public final void mo13599h() {
        chh.m3700k(Thread.currentThread().equals(((AtomicReference) ((sf4) this.f34816a).f69281e).get()));
        if (this.f84085d == null) {
            this.f84087f.getClass();
            ThickLanguageIdentifier thickLanguageIdentifier = new ThickLanguageIdentifier(this.f84086e);
            this.f84085d = thickLanguageIdentifier;
            thickLanguageIdentifier.m4019b();
        }
    }

    @Override // p000.jo2
    /* renamed from: l */
    public final void mo6042l() {
        chh.m3700k(Thread.currentThread().equals(((AtomicReference) ((sf4) this.f34816a).f69281e).get()));
        ThickLanguageIdentifier thickLanguageIdentifier = this.f84085d;
        if (thickLanguageIdentifier != null) {
            thickLanguageIdentifier.m4020c();
            this.f84085d = null;
        }
    }

    /* renamed from: u */
    public final String m31410u(String str) {
        String str2;
        if (this.f84085d == null) {
            mo13599h();
        }
        if (str.isEmpty()) {
            return "und";
        }
        ThickLanguageIdentifier thickLanguageIdentifier = this.f84085d;
        chh.m3697h(thickLanguageIdentifier);
        ArrayList m4018a = thickLanguageIdentifier.m4018a(str);
        int size = m4018a.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                str2 = "";
                break;
            }
            Object obj = m4018a.get(i);
            i++;
            IdentifiedLanguage identifiedLanguage = (IdentifiedLanguage) obj;
            if (!"unknown".equals(identifiedLanguage.f9535a)) {
                str2 = identifiedLanguage.f9535a;
                break;
            }
        }
        return str2.isEmpty() ? "und" : "iw".equals(str2) ? "he" : str2;
    }
}
