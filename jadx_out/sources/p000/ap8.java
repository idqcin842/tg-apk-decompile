package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_fragment;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ap8 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ TLRPC.TL_username f3142a;

    /* renamed from: b */
    public final /* synthetic */ String f3143b;

    /* renamed from: c */
    public final /* synthetic */ ip8 f3144c;

    public ap8(ip8 ip8Var, TLRPC.TL_username tL_username, String str) {
        this.f3144c = ip8Var;
        this.f3142a = tL_username;
        this.f3143b = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        TLRPC.TL_username tL_username = this.f3142a;
        boolean z = tL_username.editable;
        ProfileActivity profileActivity = this.f3144c.f30839f;
        if (!z) {
            if (profileActivity.f53873o5 != this) {
                profileActivity.m20065G3(this);
                TL_fragment.TL_getCollectibleInfo tL_getCollectibleInfo = new TL_fragment.TL_getCollectibleInfo();
                TL_fragment.TL_inputCollectibleUsername tL_inputCollectibleUsername = new TL_fragment.TL_inputCollectibleUsername();
                tL_inputCollectibleUsername.username = tL_username.username;
                tL_getCollectibleInfo.collectible = tL_inputCollectibleUsername;
                profileActivity.getConnectionsManager().bindRequestToGuid(profileActivity.getConnectionsManager().sendRequest(tL_getCollectibleInfo, new kh7(this, tL_username, (byte) 15)), profileActivity.getClassGuid());
                return;
            }
            return;
        }
        profileActivity.m20065G3(null);
        String str = profileActivity.getMessagesController().f11826P2 + "/" + this.f3143b;
        TLRPC.Chat chat = profileActivity.f53583F2;
        if (chat == null || !chat.noforwards) {
            AbstractC1097nl.m16745g(str);
            profileActivity.f53636M.m19240j(56, 0L, null);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        textPaint.setColor(textPaint.linkColor);
    }
}
