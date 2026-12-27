package p000;

import android.content.DialogInterface;
import org.telegram.p006ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s45 implements DialogInterface.OnShowListener {

    /* renamed from: a */
    public final /* synthetic */ byte f65362a;

    /* renamed from: b */
    public final /* synthetic */ DialogC1536sd f65363b;

    /* renamed from: c */
    public final /* synthetic */ EditTextBoldCursor f65364c;

    /* renamed from: d */
    public final /* synthetic */ Object f65365d;

    public /* synthetic */ s45(Object obj, DialogC1536sd dialogC1536sd, EditTextBoldCursor editTextBoldCursor, byte b) {
        this.f65362a = b;
        this.f65365d = obj;
        this.f65363b = dialogC1536sd;
        this.f65364c = editTextBoldCursor;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.f65362a;
        EditTextBoldCursor editTextBoldCursor = this.f65364c;
        DialogC1536sd dialogC1536sd = this.f65363b;
        Object obj = this.f65365d;
        switch (b) {
            case 0:
                ((y45) obj).f85754b.m29313f1(null, dialogC1536sd, editTextBoldCursor, true);
                break;
            default:
                ((t45) obj).f69324n1.f85754b.m29313f1(null, dialogC1536sd, editTextBoldCursor, true);
                break;
        }
    }
}
