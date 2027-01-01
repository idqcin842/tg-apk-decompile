package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: wm */
/* loaded from: classes2.dex */
public final class C1688wm {

    /* renamed from: a */
    public float f83231a;

    /* renamed from: b */
    public float f83232b;

    /* renamed from: c */
    public float f83233c;

    /* renamed from: d */
    public float f83234d;

    /* renamed from: e */
    public float f83235e;

    /* renamed from: f */
    public float f83236f;

    /* renamed from: g */
    public float f83237g;

    /* renamed from: h */
    public float f83238h;

    /* renamed from: i */
    public long f83239i;

    /* renamed from: j */
    public boolean f83240j;

    /* renamed from: k */
    public float f83241k;

    /* renamed from: l */
    public final /* synthetic */ C1725xm f83242l;

    public C1688wm(C1725xm c1725xm) {
        this.f83242l = c1725xm;
    }

    /* renamed from: a */
    public final void m31155a() {
        long j;
        C1725xm c1725xm = this.f83242l;
        boolean z = c1725xm.f86435f;
        ArrayList arrayList = c1725xm.f86432c;
        Rect rect = c1725xm.f86431b;
        float f = 0.0f;
        this.f83238h = 0.0f;
        float m31156b = m31156b();
        float m31157c = m31157c();
        for (int i = 0; i < 20; i++) {
            float m31156b2 = m31156b();
            float m31157c2 = m31157c();
            float f2 = 2.1474836E9f;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                float f3 = ((C1688wm) arrayList.get(i2)).f83233c - m31156b2;
                float f4 = ((C1688wm) arrayList.get(i2)).f83234d - m31157c2;
                float f5 = (f4 * f4) + (f3 * f3);
                if (f5 < f2) {
                    f2 = f5;
                }
            }
            if (f2 > f) {
                m31156b = m31156b2;
                m31157c = m31157c2;
                f = f2;
            }
        }
        float f6 = z ? 0.8f : 0.5f;
        this.f83233c = m31156b;
        if (m31156b > rect.width() * f6) {
            this.f83231a = rect.width() * f6;
        } else {
            float width = rect.width() * f6;
            this.f83231a = width;
            if (this.f83233c > width) {
                this.f83233c = width - 0.1f;
            }
        }
        float height = rect.height() * 0.1f;
        ppf ppfVar = Utilities.f52009c;
        this.f83232b = AbstractC0409hx.m11218B(Math.abs(((int) ppfVar.nextLong()) % 100), 100.0f, height, rect.height() * 0.45f);
        if (z) {
            float m11218B = AbstractC0409hx.m11218B(Math.abs(((int) ppfVar.nextLong()) % 100), 100.0f, rect.width() * 0.1f, rect.width() * 0.05f);
            this.f83236f = m11218B;
            this.f83237g = (((Math.abs(((int) ppfVar.nextLong()) % 100) / 100.0f) * 1.5f) + 1.5f) * m11218B;
            this.f83234d = AbstractC0409hx.m11218B(Math.abs(((int) ppfVar.nextLong()) % 100), 100.0f, rect.height() * 0.1f, this.f83236f / 2.0f);
            this.f83235e = rect.height() + this.f83236f;
            j = Math.abs(((int) ppfVar.nextLong()) % 600) + 1000;
            this.f83239i = j;
        } else {
            float m11218B2 = AbstractC0409hx.m11218B(Math.abs(((int) ppfVar.nextLong()) % 100), 100.0f, rect.width() * 0.1f, rect.width() * 0.05f);
            this.f83236f = m11218B2;
            this.f83237g = (((Math.abs(((int) ppfVar.nextLong()) % 100) / 100.0f) * 0.5f) + 1.5f) * m11218B2;
            this.f83234d = m31157c;
            this.f83235e = m31157c + rect.height();
            j = 1800;
            this.f83239i = 1800L;
        }
        this.f83239i = (long) (j / 1.75f);
        this.f83240j = ppfVar.nextBoolean();
        this.f83241k = ((((int) ppfVar.nextLong()) % 100) / 100.0f) * 20.0f;
    }

    /* renamed from: b */
    public final float m31156b() {
        C1725xm c1725xm = this.f83242l;
        boolean z = c1725xm.f86435f;
        Rect rect = c1725xm.f86431b;
        if (!z) {
            return (Math.abs(((int) Utilities.f52009c.nextLong()) % 100) / 100.0f) * rect.width();
        }
        return AbstractC0409hx.m11218B(Math.abs(((int) Utilities.f52009c.nextLong()) % 100), 100.0f, rect.width() * 1.5f, rect.width() * (-0.25f));
    }

    /* renamed from: c */
    public final float m31157c() {
        return (Math.abs(((int) Utilities.f52009c.nextLong()) % 100) / 100.0f) * this.f83242l.f86431b.height() * 0.5f;
    }
}
