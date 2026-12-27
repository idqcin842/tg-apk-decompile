package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wpc implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f81219a;

    /* renamed from: b */
    public final /* synthetic */ Object f81220b;

    public /* synthetic */ wpc(Object obj, byte b) {
        this.f81219a = b;
        this.f81220b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f81219a;
        Object obj = this.f81220b;
        switch (b) {
            case 0:
                ((xpc) obj).m30915b(!r2.f84592E);
                break;
            case 1:
                iqc iqcVar = ((mqc) obj).f43201c;
                iqcVar.requestFocus();
                AbstractC1097nl.m16619G3(iqcVar);
                break;
            case 2:
                ((klc) obj).run();
                break;
            default:
                buc bucVar = (buc) obj;
                bucVar.f6840a.m5558c(!r3.m5557b(), true);
                bucVar.f6842c.setEnabled(bucVar.f6840a.m5557b());
                bucVar.f6842c.animate().alpha(bucVar.f6840a.m5557b() ? 1.0f : 0.5f).start();
                break;
        }
    }
}
