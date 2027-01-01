package androidx.car.app.messaging.model;

import androidx.car.app.model.Action;
import androidx.car.app.model.CarIcon;
import androidx.car.app.model.CarText;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.mjg;
import p000.mu2;
import p000.nu2;
import p000.q68;
import p000.rs5;
import p000.t1e;
import p000.vvg;
import p000.xgh;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class ConversationItem implements rs5 {
    private final List<Action> mActions;
    private final mu2 mConversationCallbackDelegate;
    private final CarIcon mIcon;
    private final String mId;
    private final boolean mIsGroupConversation;
    private final List<CarMessage> mMessages;
    private final q68 mSelf;
    private final CarText mTitle;

    public ConversationItem(nu2 nu2Var) {
        String str = nu2Var.f48189a;
        Objects.requireNonNull(str);
        this.mId = str;
        CarText carText = nu2Var.f48190b;
        Objects.requireNonNull(carText);
        this.mTitle = carText;
        this.mSelf = validateSender(nu2Var.f48191c);
        this.mIcon = nu2Var.f48192d;
        this.mIsGroupConversation = nu2Var.f48193e;
        List<CarMessage> m16777a = mjg.m16777a(nu2Var.f48194f);
        Objects.requireNonNull(m16777a);
        List<CarMessage> list = m16777a;
        this.mMessages = list;
        if (list.isEmpty()) {
            t1e.m27432h("Message list cannot be empty.");
            throw null;
        }
        mu2 mu2Var = nu2Var.f48195g;
        Objects.requireNonNull(mu2Var);
        this.mConversationCallbackDelegate = mu2Var;
        this.mActions = mjg.m16777a(nu2Var.f48196h);
    }

    public static q68 validateSender(q68 q68Var) {
        Objects.requireNonNull(q68Var);
        Objects.requireNonNull(q68Var.f62044a);
        Objects.requireNonNull(q68Var.f62047d);
        return q68Var;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ConversationItem)) {
            return false;
        }
        ConversationItem conversationItem = (ConversationItem) obj;
        return Objects.equals(this.mId, conversationItem.mId) && Objects.equals(this.mTitle, conversationItem.mTitle) && Objects.equals(this.mIcon, conversationItem.mIcon) && xgh.m31979a(getSelf(), conversationItem.getSelf()) && this.mIsGroupConversation == conversationItem.mIsGroupConversation && Objects.equals(this.mMessages, conversationItem.mMessages) && Objects.equals(this.mActions, conversationItem.mActions);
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

    public q68 getSelf() {
        return this.mSelf;
    }

    public CarText getTitle() {
        return this.mTitle;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(xgh.m31980b(getSelf())), this.mId, this.mTitle, this.mIcon, Boolean.valueOf(this.mIsGroupConversation), this.mMessages, this.mActions);
    }

    public boolean isGroupConversation() {
        return this.mIsGroupConversation;
    }

    private ConversationItem() {
        this.mId = "";
        this.mTitle = new CarText.Builder("").build();
        q68 q68Var = new q68();
        q68Var.f62044a = "";
        q68Var.f62045b = null;
        q68Var.f62046c = null;
        q68Var.f62047d = null;
        q68Var.f62048e = false;
        q68Var.f62049f = false;
        this.mSelf = q68Var;
        this.mIcon = null;
        this.mIsGroupConversation = false;
        this.mMessages = new ArrayList();
        this.mConversationCallbackDelegate = new ConversationCallbackDelegateImpl(new vvg((byte) 16));
        this.mActions = Collections.EMPTY_LIST;
    }
}
