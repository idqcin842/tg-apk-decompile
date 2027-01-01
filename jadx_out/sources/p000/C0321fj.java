package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.StickersActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: fj */
/* loaded from: classes2.dex */
public final class C0321fj extends xre {

    /* renamed from: e */
    public final /* synthetic */ byte f18435e;

    /* renamed from: f */
    public Object f18436f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0321fj(Object obj, byte b) {
        super("@stickers", (o6e) null);
        this.f18435e = b;
        this.f18436f = obj;
    }

    @Override // p000.xre, android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        int i;
        int i2;
        switch (this.f18435e) {
            case 0:
                ((AlertDialog$Builder) this.f18436f).f52302a.f78595M0.run();
                super.onClick(view);
                break;
            case 1:
                ((AbstractC1224e) this.f18436f).dismissCurrentDialog();
                super.onClick(view);
                break;
            case 2:
                kc5 kc5Var = ((ic5) this.f18436f).f29865d;
                i = ((AbstractC1224e) kc5Var).currentAccount;
                ra7.m25539w1(i).m25638O3("stickers", kc5Var, 1, null);
                break;
            case 3:
                ((g08) this.f18436f).f19782a.dismissCurrentDialog();
                super.onClick(view);
                break;
            case 4:
                StickersActivity stickersActivity = (StickersActivity) this.f18436f;
                i2 = ((AbstractC1224e) stickersActivity).currentAccount;
                ra7.m25539w1(i2).m25638O3("stickers", stickersActivity, 3, null);
                break;
            case 5:
                l1b l1bVar = (l1b) this.f18436f;
                ra7.m25539w1(l1bVar.f6389a).m25638O3(getURL(), l1bVar.f39371E1, 1, null);
                l1bVar.dismiss();
                break;
            default:
                AbstractC0361gm.m8900g(getURL());
                q01.m24279b0((b21) this.f18436f).m24317k(false).mo11281j();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0321fj(Object obj, String str, byte b) {
        super(str, (o6e) null);
        this.f18435e = b;
        this.f18436f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0321fj(String str, o6e o6eVar) {
        super(str, o6eVar);
        this.f18435e = (byte) 6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0321fj(String str, Object obj, byte b) {
        super(str, (o6e) null);
        this.f18435e = b;
        this.f18436f = obj;
    }
}
