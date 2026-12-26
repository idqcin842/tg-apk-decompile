package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import java.util.ArrayList;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.messenger.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n80 extends lu0 {
    public final /* synthetic */ byte h1 = 1;
    public e i1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n80(b90 b90Var, Activity activity) {
        super(activity, true);
        this.i1 = b90Var;
    }

    @Override // defpackage.lu0
    public final boolean A() {
        switch (this.h1) {
            case 1:
                return false;
            default:
                return super.A();
        }
    }

    @Override // defpackage.lu0
    public final boolean B() {
        switch (this.h1) {
            case 1:
                return false;
            default:
                return super.B();
        }
    }

    @Override // defpackage.lu0
    public final void E() {
        switch (this.h1) {
            case 0:
                super.E();
                b90 b90Var = (b90) this.i1;
                nl.X2(b90Var.getParentActivity(), b90Var.getClassGuid());
                b90Var.T = null;
                break;
            default:
                super.E();
                break;
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        switch (this.h1) {
            case 0:
                super.dismiss();
                b90 b90Var = (b90) this.i1;
                b90Var.K.G1(b90Var.Z);
                b90Var.f = true;
                b90Var.fragmentView.invalidate();
                b90Var.e.animate().setListener(new h0(this, (byte) 17)).alpha(0.0f).setDuration(200L).start();
                break;
            default:
                super.dismiss();
                FilesMigrationService.e = null;
                break;
        }
    }

    public final void y0() {
        Activity parentActivity = ((gf3) this.i1).getParentActivity();
        boolean z = false;
        boolean z2 = parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        int i = Build.VERSION.SDK_INT;
        if ((i >= 33 && parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 && parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0 && parentActivity.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") == 0) || (i < 33 && parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0)) {
            z = true;
        }
        if (z && z2) {
            boolean z3 = FilesMigrationService.c;
            a.b.startService(new Intent(a.b, (Class<?>) FilesMigrationService.class));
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
