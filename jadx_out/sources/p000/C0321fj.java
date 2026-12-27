package p000;

import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.StickersActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: fj */
/* loaded from: classes2.dex */
public final class C0321fj extends k4c {

    /* renamed from: e */
    public final /* synthetic */ byte f18749e;

    /* renamed from: f */
    public Object f18750f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0321fj(Object obj, byte b) {
        super("@stickers", (zib) null);
        this.f18749e = b;
        this.f18750f = obj;
    }

    @Override // p000.k4c, android.text.style.URLSpan, android.text.style.ClickableSpan
    public final void onClick(View view) {
        int i;
        int i2;
        switch (this.f18749e) {
            case 0:
                ((AbstractC1227e) this.f18750f).dismissCurrentDialog();
                super.onClick(view);
                break;
            case 1:
                z95 z95Var = ((x95) this.f18750f).f82926d;
                i = ((AbstractC1227e) z95Var).currentAccount;
                d97.m5125s1(i).m5188I3("stickers", z95Var, 1, null);
                break;
            case 2:
                ((cy7) this.f18750f).f10543a.dismissCurrentDialog();
                super.onClick(view);
                break;
            case 3:
                StickersActivity stickersActivity = (StickersActivity) this.f18750f;
                i2 = ((AbstractC1227e) stickersActivity).currentAccount;
                d97.m5125s1(i2).m5188I3("stickers", stickersActivity, 3, null);
                break;
            case 4:
                c1b c1bVar = (c1b) this.f18750f;
                d97.m5125s1(c1bVar.f40343a).m5188I3(getURL(), c1bVar.f7397B1, 1, null);
                c1bVar.dismiss();
                break;
            default:
                AbstractC1097nl.m16745g(getURL());
                a01.m10b0((l11) this.f18750f).m48k(false).mo22340j();
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0321fj(byte b, Object obj, String str) {
        super(str, (zib) null);
        this.f18749e = b;
        this.f18750f = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0321fj(String str, zib zibVar) {
        super(str, zibVar);
        this.f18749e = (byte) 5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0321fj(String str, AbstractC1227e abstractC1227e) {
        super(str, (zib) null);
        this.f18749e = (byte) 0;
        this.f18750f = abstractC1227e;
    }
}
