package p000;

import android.app.Activity;
import android.app.Dialog;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class x7b extends AbstractC1224e {

    /* renamed from: a */
    public final /* synthetic */ byte f85142a;

    /* renamed from: b */
    public final /* synthetic */ r8b f85143b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x7b(r8b r8bVar, byte b) {
        super(null);
        this.f85142a = b;
        switch (b) {
            case 1:
                this.f85143b = r8bVar;
                super(null);
                this.currentAccount = r8bVar.f65098c;
                break;
            default:
                this.f85143b = r8bVar;
                break;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Activity getParentActivity() {
        byte b = this.f85142a;
        r8b r8bVar = this.f85143b;
        switch (b) {
        }
        return r8bVar.f65094b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        byte b = this.f85142a;
        r8b r8bVar = this.f85143b;
        switch (b) {
            case 0:
                return new es0(r8bVar.f65090a, (byte) 8);
            default:
                return new es0(r8bVar.f65090a, (byte) 9);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        byte b = this.f85142a;
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean presentFragment(AbstractC1224e abstractC1224e) {
        switch (this.f85142a) {
            case 0:
                this.f85143b.m25426T();
                return false;
            default:
                return super.presentFragment(abstractC1224e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Dialog showDialog(Dialog dialog) {
        switch (this.f85142a) {
            case 1:
                dialog.show();
                return dialog;
            default:
                return super.showDialog(dialog);
        }
    }
}
