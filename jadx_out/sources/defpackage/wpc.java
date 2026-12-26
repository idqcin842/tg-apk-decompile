package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class wpc implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wpc(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((xpc) obj).b(!r2.E);
                break;
            case 1:
                iqc iqcVar = ((mqc) obj).c;
                iqcVar.requestFocus();
                nl.G3(iqcVar);
                break;
            case 2:
                ((klc) obj).run();
                break;
            default:
                buc bucVar = (buc) obj;
                bucVar.a.c(!r3.b(), true);
                bucVar.c.setEnabled(bucVar.a.b());
                bucVar.c.animate().alpha(bucVar.a.b() ? 1.0f : 0.5f).start();
                break;
        }
    }
}
