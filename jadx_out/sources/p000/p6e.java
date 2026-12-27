package p000;

import android.content.Context;
import com.google.mlkit.p002nl.languageid.IdentifiedLanguage;
import com.google.mlkit.p002nl.languageid.bundled.internal.ThickLanguageIdentifier;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class p6e extends fo2 {

    /* renamed from: d */
    public ThickLanguageIdentifier f56357d;

    /* renamed from: e */
    public final Context f56358e;

    /* renamed from: f */
    public final j5d f56359f;

    public p6e(Context context, j5d j5dVar) {
        super((byte) 1);
        this.f56358e = context;
        this.f56359f = j5dVar;
        j5dVar.getClass();
    }

    @Override // p000.fo2
    /* renamed from: d */
    public final void mo7733d() {
        vqe.m27777k(Thread.currentThread().equals(((AtomicReference) ((wd4) this.f19234a).f80321d).get()));
        if (this.f56357d == null) {
            this.f56359f.getClass();
            ThickLanguageIdentifier thickLanguageIdentifier = new ThickLanguageIdentifier(this.f56358e);
            this.f56357d = thickLanguageIdentifier;
            thickLanguageIdentifier.m4513b();
        }
    }

    @Override // p000.fo2
    /* renamed from: e */
    public final void mo7734e() {
        vqe.m27777k(Thread.currentThread().equals(((AtomicReference) ((wd4) this.f19234a).f80321d).get()));
        ThickLanguageIdentifier thickLanguageIdentifier = this.f56357d;
        if (thickLanguageIdentifier != null) {
            thickLanguageIdentifier.m4514c();
            this.f56357d = null;
        }
    }

    /* renamed from: h */
    public final String m21552h(String str) {
        String str2;
        if (this.f56357d == null) {
            mo7733d();
        }
        if (str.isEmpty()) {
            return "und";
        }
        ThickLanguageIdentifier thickLanguageIdentifier = this.f56357d;
        vqe.m27774h(thickLanguageIdentifier);
        ArrayList m4512a = thickLanguageIdentifier.m4512a(str);
        int size = m4512a.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                str2 = "";
                break;
            }
            Object obj = m4512a.get(i);
            i++;
            IdentifiedLanguage identifiedLanguage = (IdentifiedLanguage) obj;
            if (!"unknown".equals(identifiedLanguage.f9851a)) {
                str2 = identifiedLanguage.f9851a;
                break;
            }
        }
        return str2.isEmpty() ? "und" : "iw".equals(str2) ? "he" : str2;
    }
}
