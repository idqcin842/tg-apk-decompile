package p000;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n90 extends bv0 {

    /* renamed from: k1 */
    public final /* synthetic */ byte f46171k1 = 0;

    /* renamed from: l1 */
    public AbstractC1224e f46172l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n90(aa0 aa0Var, Activity activity) {
        super(activity, true);
        this.f46172l1 = aa0Var;
    }

    @Override // p000.bv0
    /* renamed from: B */
    public final boolean mo2731B() {
        switch (this.f46171k1) {
            case 1:
                return false;
            default:
                return super.mo2731B();
        }
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        switch (this.f46171k1) {
            case 0:
                super.mo1627D();
                aa0 aa0Var = (aa0) this.f46172l1;
                AbstractC0361gm.m8870a3(aa0Var.getParentActivity(), aa0Var.getClassGuid());
                aa0Var.f949U = null;
                break;
            default:
                super.mo1627D();
                break;
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        switch (this.f46171k1) {
            case 0:
                super.dismiss();
                aa0 aa0Var = (aa0) this.f46172l1;
                aa0Var.f941M.m30913I1(aa0Var.f969h0);
                aa0Var.f965f = true;
                aa0Var.fragmentView.invalidate();
                aa0Var.f963e.animate().setListener(new C0339g0(this, (byte) 18)).alpha(0.0f).setDuration(200L).start();
                break;
            default:
                super.dismiss();
                FilesMigrationService.f51705e = null;
                break;
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        switch (this.f46171k1) {
            case 1:
                return false;
            default:
                return super.mo1556z();
        }
    }

    /* renamed from: z0 */
    public final void m17479z0() {
        Activity parentActivity = ((pg3) this.f46172l1).getParentActivity();
        boolean z = false;
        boolean z2 = parentActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") == 0;
        int i = Build.VERSION.SDK_INT;
        if ((i >= 33 && parentActivity.checkSelfPermission("android.permission.READ_MEDIA_IMAGES") == 0 && parentActivity.checkSelfPermission("android.permission.READ_MEDIA_VIDEO") == 0 && parentActivity.checkSelfPermission("android.permission.READ_MEDIA_AUDIO") == 0) || (i < 33 && parentActivity.checkSelfPermission("android.permission.READ_EXTERNAL_STORAGE") == 0)) {
            z = true;
        }
        if (z && z2) {
            boolean z3 = FilesMigrationService.f51703c;
            AbstractApplicationC1159a.f52044b.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) FilesMigrationService.class));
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

    public /* synthetic */ n90(Context context, boolean z) {
        super(context, z);
    }
}
