package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n80 extends lu0 {

    /* renamed from: h1 */
    public final /* synthetic */ byte f44654h1 = 1;

    /* renamed from: i1 */
    public AbstractC1227e f44655i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n80(b90 b90Var, Activity activity) {
        super(activity, true);
        this.f44655i1 = b90Var;
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        switch (this.f44654h1) {
            case 1:
                return false;
            default:
                return super.mo3515A();
        }
    }

    @Override // p000.lu0
    /* renamed from: B */
    public final boolean mo7808B() {
        switch (this.f44654h1) {
            case 1:
                return false;
            default:
                return super.mo7808B();
        }
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        switch (this.f44654h1) {
            case 0:
                super.mo831E();
                b90 b90Var = (b90) this.f44655i1;
                AbstractC1097nl.m16703X2(b90Var.getParentActivity(), b90Var.getClassGuid());
                b90Var.f5025T = null;
                break;
            default:
                super.mo831E();
                break;
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        switch (this.f44654h1) {
            case 0:
                super.dismiss();
                b90 b90Var = (b90) this.f44655i1;
                b90Var.f5016K.m30288G1(b90Var.f5031Z);
                b90Var.f5040f = true;
                b90Var.fragmentView.invalidate();
                b90Var.f5039e.animate().setListener(new C0376h0(this, (byte) 17)).alpha(0.0f).setDuration(200L).start();
                break;
            default:
                super.dismiss();
                FilesMigrationService.f49844e = null;
                break;
        }
    }

    /* renamed from: y0 */
    public final void m16167y0() {
        Activity parentActivity = ((gf3) this.f44655i1).getParentActivity();
        boolean z = false;
        boolean z2 = parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        int i = Build.VERSION.SDK_INT;
        if ((i >= 33 && parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 && parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0 && parentActivity.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") == 0) || (i < 33 && parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0)) {
            z = true;
        }
        if (z && z2) {
            boolean z3 = FilesMigrationService.f49842c;
            AbstractApplicationC1159a.f50188b.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) FilesMigrationService.class));
            dismiss();
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (!z) {
            if (i >= 33) {
                arrayList.add("android.permission.READ_MEDIA_IMAGES");
                arrayList.add("android.permission.READ_MEDIA_VIDEO");
                arrayList.add("android.permission.READ_MEDIA_AUDIO");
            } else {
                arrayList.add("android.permission.READ_EXTERNAL_STORAGE");
            }
        }
        if (!z2) {
            arrayList.add("android.permission.WRITE_EXTERNAL_STORAGE");
        }
        parentActivity.requestPermissions((String[]) arrayList.toArray(new String[arrayList.size()]), 4);
    }

    public /* synthetic */ n80(Context context, boolean z) {
        super(context, z);
    }
}
