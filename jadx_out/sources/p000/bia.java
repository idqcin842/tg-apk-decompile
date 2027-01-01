package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class bia implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f5410a;

    /* renamed from: b */
    public final /* synthetic */ gia f5411b;

    public /* synthetic */ bia(gia giaVar, byte b) {
        this.f5410a = b;
        this.f5411b = giaVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f5410a;
        gia giaVar = this.f5411b;
        switch (b) {
            case 0:
                if (!giaVar.f22609R && giaVar.f22607Q) {
                    giaVar.m8609y(true);
                    break;
                } else {
                    AbstractC0007a6 abstractC0007a6 = giaVar.f22638n0;
                    if (abstractC0007a6 != null) {
                        abstractC0007a6.mo52b(-1);
                        break;
                    }
                }
                break;
            case 1:
                if (giaVar.f22644s.length() != 0) {
                    giaVar.f22644s.setText("");
                } else if (giaVar.m8580L()) {
                    while (giaVar.m8580L()) {
                        giaVar.m8591W();
                    }
                } else if (giaVar.m8585Q()) {
                    giaVar.m8606v();
                }
                giaVar.f22644s.requestFocus();
                AbstractC0361gm.m8785J3(giaVar.f22644s);
                break;
            default:
                if (giaVar.f22644s.length() == 0) {
                    if (!giaVar.m8585Q()) {
                        giaVar.m8609y(true);
                        break;
                    } else {
                        giaVar.m8606v();
                        break;
                    }
                } else {
                    giaVar.f22644s.setText("");
                    break;
                }
        }
    }
}
