package defpackage;

import android.view.View;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fj extends k4c {
    public final /* synthetic */ byte e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fj(Object obj, byte b) {
        super("@stickers", (zib) null);
        this.e = b;
        this.f = obj;
    }

    @Override // defpackage.k4c, android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        int i;
        int i2;
        switch (this.e) {
            case 0:
                ((e) this.f).dismissCurrentDialog();
                super.onClick(view);
                break;
            case 1:
                z95 z95Var = ((x95) this.f).d;
                i = ((e) z95Var).currentAccount;
                d97.s1(i).I3("stickers", z95Var, 1, null);
                break;
            case 2:
                ((cy7) this.f).a.dismissCurrentDialog();
                super.onClick(view);
                break;
            case 3:
                StickersActivity stickersActivity = (StickersActivity) this.f;
                i2 = ((e) stickersActivity).currentAccount;
                d97.s1(i2).I3("stickers", stickersActivity, 3, null);
                break;
            case 4:
                c1b c1bVar = (c1b) this.f;
                d97.s1(c1bVar.a).I3(getURL(), c1bVar.B1, 1, null);
                c1bVar.dismiss();
                break;
            default:
                nl.g(getURL());
                a01.b0((l11) this.f).k(false).j();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fj(byte b, Object obj, String str) {
        super(str, (zib) null);
        this.e = b;
        this.f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fj(String str, zib zibVar) {
        super(str, zibVar);
        this.e = (byte) 5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj(String str, e eVar) {
        super(str, (zib) null);
        this.e = (byte) 0;
        this.f = eVar;
    }
}
