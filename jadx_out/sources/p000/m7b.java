package p000;

import android.app.Activity;
import android.app.Dialog;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class m7b extends AbstractC1227e {

    /* renamed from: a */
    public final /* synthetic */ byte f41458a;

    /* renamed from: b */
    public final /* synthetic */ g8b f41459b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m7b(g8b g8bVar, byte b) {
        super(null);
        this.f41458a = b;
        switch (b) {
            case 1:
                this.f41459b = g8bVar;
                super(null);
                this.currentAccount = g8bVar.f20922c;
                break;
            default:
                this.f41459b = g8bVar;
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.in5
    public final Activity getParentActivity() {
        byte b = this.f41458a;
        g8b g8bVar = this.f41459b;
        switch (b) {
        }
        return g8bVar.f20918b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        byte b = this.f41458a;
        g8b g8bVar = this.f41459b;
        switch (b) {
            case 0:
                return new nr0(g8bVar.f20914a, (byte) 8);
            default:
                return new nr0(g8bVar.f20914a, (byte) 9);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        byte b = this.f41458a;
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean presentFragment(AbstractC1227e abstractC1227e) {
        switch (this.f41458a) {
            case 0:
                this.f41459b.m8486T();
                return false;
            default:
                return super.presentFragment(abstractC1227e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Dialog showDialog(Dialog dialog) {
        switch (this.f41458a) {
            case 1:
                dialog.show();
                return dialog;
            default:
                return super.showDialog(dialog);
        }
    }
}
