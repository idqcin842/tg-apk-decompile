package defpackage;

import android.app.Activity;
import android.app.Dialog;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class m7b extends e {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m7b(g8b g8bVar, byte b) {
        super(null);
        this.a = b;
        switch (b) {
            case 1:
                this.b = g8bVar;
                super(null);
                this.currentAccount = g8bVar.c;
                break;
            default:
                this.b = g8bVar;
                break;
        }
    }

    @Override // org.telegram.ui.ActionBar.e, defpackage.in5
    public final Activity getParentActivity() {
        byte b = this.a;
        g8b g8bVar = this.b;
        switch (b) {
        }
        return g8bVar.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        byte b = this.a;
        g8b g8bVar = this.b;
        switch (b) {
            case 0:
                return new nr0(g8bVar.a, (byte) 8);
            default:
                return new nr0(g8bVar.a, (byte) 9);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        byte b = this.a;
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean presentFragment(e eVar) {
        switch (this.a) {
            case 0:
                this.b.T();
                return false;
            default:
                return super.presentFragment(eVar);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Dialog showDialog(Dialog dialog) {
        switch (this.a) {
            case 1:
                dialog.show();
                return dialog;
            default:
                return super.showDialog(dialog);
        }
    }
}
