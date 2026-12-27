package p000;

import android.content.ClipboardManager;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class xu8 implements ClipboardManager.OnPrimaryClipChangedListener {

    /* renamed from: a */
    public final /* synthetic */ byte f84871a;

    /* renamed from: b */
    public final /* synthetic */ AbstractC1227e f84872b;

    public /* synthetic */ xu8(AbstractC1227e abstractC1227e, byte b) {
        this.f84871a = b;
        this.f84872b = abstractC1227e;
    }

    @Override // android.content.ClipboardManager.OnPrimaryClipChangedListener
    public final void onPrimaryClipChanged() {
        byte b = this.f84871a;
        AbstractC1227e abstractC1227e = this.f84872b;
        switch (b) {
            case 0:
                ((cv8) abstractC1227e).m4656c0();
                break;
            default:
                ((vqc) abstractC1227e).m27762k0(true);
                break;
        }
    }
}
