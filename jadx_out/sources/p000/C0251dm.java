package p000;

import android.graphics.Rect;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dm */
/* loaded from: classes2.dex */
public final class C0251dm {

    /* renamed from: a */
    public float f13141a;

    /* renamed from: b */
    public float f13142b;

    /* renamed from: c */
    public float f13143c;

    /* renamed from: d */
    public float f13144d;

    /* renamed from: e */
    public float f13145e;

    /* renamed from: f */
    public float f13146f;

    /* renamed from: g */
    public float f13147g;

    /* renamed from: h */
    public float f13148h;

    /* renamed from: i */
    public long f13149i;

    /* renamed from: j */
    public boolean f13150j;

    /* renamed from: k */
    public float f13151k;

    /* renamed from: l */
    public final /* synthetic */ C0287em f13152l;

    public C0251dm(C0287em c0287em) {
        this.f13152l = c0287em;
    }

    /* renamed from: a */
    public final void m5789a() {
        long j;
        C0287em c0287em = this.f13152l;
        boolean z = c0287em.f15803f;
        ArrayList arrayList = c0287em.f15800c;
        Rect rect = c0287em.f15799b;
        float f = 0.0f;
        this.f13148h = 0.0f;
        float m5790b = m5790b();
        float m5791c = m5791c();
        for (int i = 0; i < 20; i++) {
            float m5790b2 = m5790b();
            float m5791c2 = m5791c();
            float f2 = 2.1474836E9f;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                float f3 = ((C0251dm) arrayList.get(i2)).f13143c - m5790b2;
                float f4 = ((C0251dm) arrayList.get(i2)).f13144d - m5791c2;
                float f5 = (f4 * f4) + (f3 * f3);
                if (f5 < f2) {
                    f2 = f5;
                }
            }
            if (f2 > f) {
                m5790b = m5790b2;
                m5791c = m5791c2;
                f = f2;
            }
        }
        float f6 = z ? 0.8f : 0.5f;
        this.f13143c = m5790b;
        if (m5790b > rect.width() * f6) {
            this.f13141a = rect.width() * f6;
        } else {
            float width = rect.width() * f6;
            this.f13141a = width;
            if (this.f13143c > width) {
                this.f13143c = width - 0.1f;
            }
        }
        float height = rect.height() * 0.1f;
        l0d l0dVar = Utilities.f50153c;
        this.f13142b = AbstractC1442pw.m22196B(Math.abs(((int) l0dVar.nextLong()) % 100), 100.0f, height, rect.height() * 0.45f);
        if (z) {
            float m22196B = AbstractC1442pw.m22196B(Math.abs(((int) l0dVar.nextLong()) % 100), 100.0f, rect.width() * 0.1f, rect.width() * 0.05f);
            this.f13146f = m22196B;
            this.f13147g = (((Math.abs(((int) l0dVar.nextLong()) % 100) / 100.0f) * 1.5f) + 1.5f) * m22196B;
            this.f13144d = AbstractC1442pw.m22196B(Math.abs(((int) l0dVar.nextLong()) % 100), 100.0f, rect.height() * 0.1f, this.f13146f / 2.0f);
            this.f13145e = rect.height() + this.f13146f;
            j = Math.abs(((int) l0dVar.nextLong()) % 600) + 1000;
            this.f13149i = j;
        } else {
            float m22196B2 = AbstractC1442pw.m22196B(Math.abs(((int) l0dVar.nextLong()) % 100), 100.0f, rect.width() * 0.1f, rect.width() * 0.05f);
            this.f13146f = m22196B2;
            this.f13147g = (((Math.abs(((int) l0dVar.nextLong()) % 100) / 100.0f) * 0.5f) + 1.5f) * m22196B2;
            this.f13144d = m5791c;
            this.f13145e = m5791c + rect.height();
            j = 1800;
            this.f13149i = 1800L;
        }
        this.f13149i = (long) (j / 1.75f);
        this.f13150j = l0dVar.nextBoolean();
        this.f13151k = ((((int) l0dVar.nextLong()) % 100) / 100.0f) * 20.0f;
    }

    /* renamed from: b */
    public final float m5790b() {
        C0287em c0287em = this.f13152l;
        boolean z = c0287em.f15803f;
        Rect rect = c0287em.f15799b;
        if (!z) {
            return (Math.abs(((int) Utilities.f50153c.nextLong()) % 100) / 100.0f) * rect.width();
        }
        return AbstractC1442pw.m22196B(Math.abs(((int) Utilities.f50153c.nextLong()) % 100), 100.0f, rect.width() * 1.5f, rect.width() * (-0.25f));
    }

    /* renamed from: c */
    public final float m5791c() {
        return (Math.abs(((int) Utilities.f50153c.nextLong()) % 100) / 100.0f) * this.f13152l.f15799b.height() * 0.5f;
    }
}
