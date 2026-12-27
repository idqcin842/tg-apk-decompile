package androidx.car.app.messaging.model;

import androidx.car.app.model.Action;
import androidx.car.app.model.CarIcon;
import androidx.car.app.model.CarText;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.aq5;
import p000.erd;
import p000.mu2;
import p000.nu2;
import p000.r48;
import p000.rqe;
import p000.wdb;
import p000.x5f;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class ConversationItem implements aq5 {
    private final List<Action> mActions;
    private final mu2 mConversationCallbackDelegate;
    private final CarIcon mIcon;
    private final String mId;
    private final boolean mIsGroupConversation;
    private final List<CarMessage> mMessages;
    private final r48 mSelf;
    private final CarText mTitle;

    public ConversationItem(nu2 nu2Var) {
        String str = nu2Var.f46958a;
        Objects.requireNonNull(str);
        this.mId = str;
        CarText carText = nu2Var.f46959b;
        Objects.requireNonNull(carText);
        this.mTitle = carText;
        this.mSelf = validateSender(nu2Var.f46960c);
        this.mIcon = nu2Var.f46961d;
        this.mIsGroupConversation = nu2Var.f46962e;
        List<CarMessage> m6886a = erd.m6886a(nu2Var.f46963f);
        Objects.requireNonNull(m6886a);
        List<CarMessage> list = m6886a;
        this.mMessages = list;
        if (list.isEmpty()) {
            wdb.m29485b("Message list cannot be empty.");
            throw null;
        }
        mu2 mu2Var = nu2Var.f46964g;
        Objects.requireNonNull(mu2Var);
        this.mConversationCallbackDelegate = mu2Var;
        this.mActions = erd.m6886a(nu2Var.f46965h);
    }

    public static r48 validateSender(r48 r48Var) {
        Objects.requireNonNull(r48Var);
        Objects.requireNonNull(r48Var.f62177a);
        Objects.requireNonNull(r48Var.f62180d);
        return r48Var;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversationItem)) {
            return false;
        }
        ConversationItem conversationItem = (ConversationItem) obj;
        return Objects.equals(this.mId, conversationItem.mId) && Objects.equals(this.mTitle, conversationItem.mTitle) && Objects.equals(this.mIcon, conversationItem.mIcon) && rqe.m23818a(getSelf(), conversationItem.getSelf()) && this.mIsGroupConversation == conversationItem.mIsGroupConversation && Objects.equals(this.mMessages, conversationItem.mMessages) && Objects.equals(this.mActions, conversationItem.mActions);
    }

    public List<Action> getActions() {
        return this.mActions;
    }

    public mu2 getConversationCallbackDelegate() {
        return this.mConversationCallbackDelegate;
    }

    public CarIcon getIcon() {
        return this.mIcon;
    }

    public String getId() {
        return this.mId;
    }

    public List<CarMessage> getMessages() {
        return this.mMessages;
    }

    public r48 getSelf() {
        return this.mSelf;
    }

    public CarText getTitle() {
        return this.mTitle;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(rqe.m23819b(getSelf())), this.mId, this.mTitle, this.mIcon, Boolean.valueOf(this.mIsGroupConversation), this.mMessages, this.mActions);
    }

    public boolean isGroupConversation() {
        return this.mIsGroupConversation;
    }

    private ConversationItem() {
        this.mId = "";
        this.mTitle = new CarText.Builder("").build();
        r48 r48Var = new r48();
        r48Var.f62177a = "";
        r48Var.f62178b = null;
        r48Var.f62179c = null;
        r48Var.f62180d = null;
        r48Var.f62181e = false;
        r48Var.f62182f = false;
        this.mSelf = r48Var;
        this.mIcon = null;
        this.mIsGroupConversation = false;
        this.mMessages = new ArrayList();
        this.mConversationCallbackDelegate = new ConversationCallbackDelegateImpl(new x5f((byte) 15));
        this.mActions = Collections.EMPTY_LIST;
    }
}
