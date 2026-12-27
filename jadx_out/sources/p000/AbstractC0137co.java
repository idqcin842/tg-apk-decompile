package p000;

import android.util.Property;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: co */
/* loaded from: classes2.dex */
public abstract class AbstractC0137co extends Property {

    /* renamed from: a */
    public final /* synthetic */ byte f9253a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC0137co(String str, byte b) {
        super(Float.class, str);
        this.f9253a = b;
        switch (b) {
            case 1:
                super(Integer.class, str);
                break;
            default:
                break;
        }
    }

    /* renamed from: a */
    public final void m4352a(Object obj, Float f) {
        mo3024c(obj, f.floatValue());
    }

    /* renamed from: b */
    public abstract void mo3054b(int i, Object obj);

    /* renamed from: c */
    public abstract void mo3024c(Object obj, float f);

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f9253a) {
            case 0:
                mo3024c(obj, ((Float) obj2).floatValue());
                break;
            default:
                mo3054b(((Integer) obj2).intValue(), obj);
                break;
        }
    }
}
