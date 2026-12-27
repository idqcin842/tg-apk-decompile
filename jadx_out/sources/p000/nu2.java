package p000;

import androidx.car.app.messaging.model.ConversationItem;
import androidx.car.app.model.CarIcon;
import androidx.car.app.model.CarText;
import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class nu2 {

    /* renamed from: a */
    public final String f46958a;

    /* renamed from: b */
    public final CarText f46959b;

    /* renamed from: c */
    public final r48 f46960c;

    /* renamed from: d */
    public final CarIcon f46961d;

    /* renamed from: e */
    public final boolean f46962e;

    /* renamed from: f */
    public List f46963f;

    /* renamed from: g */
    public final mu2 f46964g;

    /* renamed from: h */
    public final ArrayList f46965h;

    public nu2(ConversationItem conversationItem) {
        this.f46958a = conversationItem.getId();
        this.f46959b = conversationItem.getTitle();
        this.f46960c = conversationItem.getSelf();
        this.f46961d = conversationItem.getIcon();
        this.f46962e = conversationItem.isGroupConversation();
        this.f46964g = conversationItem.getConversationCallbackDelegate();
        this.f46963f = conversationItem.getMessages();
        this.f46965h = new ArrayList(conversationItem.getActions());
    }
}
