package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class yo5 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ lu0[] f87823a;

    /* renamed from: b */
    public final /* synthetic */ TLRPC.TL_chatInviteImporter f87824b;

    public yo5(lu0[] lu0VarArr, TLRPC.TL_chatInviteImporter tL_chatInviteImporter) {
        this.f87823a = lu0VarArr;
        this.f87824b = tL_chatInviteImporter;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        this.f87823a[0].dismiss();
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        if (m19484R != null) {
            m19484R.presentFragment(ProfileActivity.m19996a3(this.f87824b.user_id));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
