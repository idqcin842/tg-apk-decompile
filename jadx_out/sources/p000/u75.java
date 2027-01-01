package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class u75 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f74628a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1643ve f74629b;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f74630c;

    /* renamed from: d */
    public final /* synthetic */ Object f74631d;

    public /* synthetic */ u75(Object obj, DialogC1643ve dialogC1643ve, EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f74628a = b;
        this.f74631d = obj;
        this.f74629b = dialogC1643ve;
        this.f74630c = editTextBoldCursor;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f74628a;
        EditTextBoldCursor editTextBoldCursor = this.f74630c;
        DialogC1643ve dialogC1643ve = this.f74629b;
        Object obj = this.f74631d;
        switch (b) {
            case 0:
                ((a85) obj).f686b.m29938g1(null, dialogC1643ve, editTextBoldCursor, true);
                break;
            default:
                ((w75) obj).f80900q1.f686b.m29938g1(null, dialogC1643ve, editTextBoldCursor, true);
                break;
        }
    }
}
