package p000;

import androidx.car.app.messaging.model.ConversationItem;
import androidx.car.app.model.CarIcon;
import androidx.car.app.model.CarText;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class nu2 {

    /* renamed from: a */
    public final String f48189a;

    /* renamed from: b */
    public final CarText f48190b;

    /* renamed from: c */
    public final q68 f48191c;

    /* renamed from: d */
    public final CarIcon f48192d;

    /* renamed from: e */
    public final boolean f48193e;

    /* renamed from: f */
    public List f48194f;

    /* renamed from: g */
    public final mu2 f48195g;

    /* renamed from: h */
    public final ArrayList f48196h;

    public nu2(ConversationItem conversationItem) {
        this.f48189a = conversationItem.getId();
        this.f48190b = conversationItem.getTitle();
        this.f48191c = conversationItem.getSelf();
        this.f48192d = conversationItem.getIcon();
        this.f48193e = conversationItem.isGroupConversation();
        this.f48195g = conversationItem.getConversationCallbackDelegate();
        this.f48194f = conversationItem.getMessages();
        this.f48196h = new ArrayList(conversationItem.getActions());
    }
}
