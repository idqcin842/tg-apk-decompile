package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: id */
/* loaded from: classes2.dex */
public final class C0426id extends fjb {

    /* renamed from: d */
    public final /* synthetic */ byte f29702d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0426id(Context context, byte b) {
        super(context);
        this.f29702d = b;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setEnabled(boolean z) {
        switch (this.f29702d) {
            case 0:
                super.setEnabled(z);
                setAlpha(z ? 1.0f : 0.5f);
                break;
            case 1:
                super.setEnabled(z);
                setAlpha(z ? 1.0f : 0.5f);
                break;
            case 2:
                super.setEnabled(z);
                setAlpha(z ? 1.0f : 0.5f);
                break;
            default:
                super.setEnabled(z);
                setAlpha(z ? 1.0f : 0.5f);
                break;
        }
    }

    @Override // p000.fjb, android.widget.TextView
    public final void setTextColor(int i) {
        switch (this.f29702d) {
            case 0:
                super.setTextColor(i);
                setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(20.0f), i));
                break;
            case 1:
                super.setTextColor(i);
                setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(20.0f), i));
                break;
            case 2:
                super.setTextColor(i);
                setBackground(gkb.m9544I0(AbstractC1097nl.m16645M(20.0f), i));
                break;
            default:
                super.setTextColor(i);
                setBackgroundDrawable(gkb.m9544I0(AbstractC1097nl.m16645M(20.0f), i));
                break;
        }
    }
}
