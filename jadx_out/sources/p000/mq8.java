package p000;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mq8 extends ClickableSpan {

    /* renamed from: a */
    public final /* synthetic */ ypc f44732a;

    /* renamed from: b */
    public final /* synthetic */ String f44733b;

    /* renamed from: c */
    public final /* synthetic */ uq8 f44734c;

    public mq8(uq8 uq8Var, ypc ypcVar, String str) {
        this.f44734c = uq8Var;
        this.f44732a = ypcVar;
        this.f44733b = str;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        ypc ypcVar = this.f44732a;
        boolean z = ypcVar.editable;
        ProfileActivity profileActivity = this.f44734c.f76255e;
        if (!z) {
            if (profileActivity.f55818x5 != this) {
                profileActivity.m21126T3(this);
                ljd ljdVar = new ljd();
                srb srbVar = new srb();
                srbVar.username = ypcVar.username;
                ljdVar.collectible = srbVar;
                profileActivity.getConnectionsManager().bindRequestToGuid(profileActivity.getConnectionsManager().sendRequest(ljdVar, new o87(this, ypcVar, (byte) 17)), profileActivity.getClassGuid());
                return;
            }
            return;
        }
        profileActivity.m21126T3(null);
        String str = profileActivity.getMessagesController().f65421S2 + "/" + this.f44733b;
        kjb kjbVar = profileActivity.f55485I2;
        if (kjbVar == null || !kjbVar.noforwards) {
            AbstractC0361gm.m8900g(str);
            profileActivity.f55538P.m20206j(56, 0L, null);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
        textPaint.setColor(textPaint.linkColor);
    }
}
