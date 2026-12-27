package p000;

import android.content.Intent;
import android.net.Uri;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class lx7 implements InterfaceC1423pd, tv2 {

    /* renamed from: a */
    public final /* synthetic */ byte f40682a;

    /* renamed from: b */
    public final /* synthetic */ sy7 f40683b;

    public /* synthetic */ lx7(sy7 sy7Var, byte b) {
        this.f40682a = b;
        this.f40683b = sy7Var;
    }

    @Override // p000.tv2
    /* renamed from: S */
    public final void mo15206S(qv2 qv2Var) {
        byte b = this.f40682a;
        sy7 sy7Var = this.f40683b;
        switch (b) {
            case 2:
                sy7Var.f68646Z[5].setText(qv2Var.f61238a);
                sy7Var.f68693s = qv2Var.f61241d;
                break;
            default:
                sy7Var.f68646Z[0].setText(qv2Var.f61238a);
                if (sy7Var.f68639V0.indexOf(qv2Var.f61238a) != -1) {
                    sy7Var.f68650a1 = true;
                    String str = (String) sy7Var.f68641W0.get(qv2Var.f61238a);
                    sy7Var.f68646Z[1].setText(str);
                    String str2 = (String) sy7Var.f68645Y0.get(str);
                    sy7Var.f68646Z[2].setHintText(str2 != null ? str2.replace('X', (char) 8211) : null);
                    sy7Var.f68650a1 = false;
                }
                AbstractC1097nl.m16744f3(new ix7(sy7Var, (byte) 3), 300L);
                sy7Var.f68646Z[2].requestFocus();
                EditTextBoldCursor editTextBoldCursor = sy7Var.f68646Z[2];
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
                break;
        }
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f40682a;
        sy7 sy7Var = this.f40683b;
        switch (b) {
            case 0:
                try {
                    Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                    intent.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                    sy7Var.getParentActivity().startActivity(intent);
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 1:
                sy7Var.finishFragment();
                break;
            case 2:
            case 3:
            default:
                sy7Var.m25246q1();
                break;
            case 4:
                sy7Var.m25247r1();
                break;
        }
    }
}
