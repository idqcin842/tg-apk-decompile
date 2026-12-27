package androidx.car.app.model;

import androidx.car.app.messaging.model.ConversationItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.aq5;
import p000.bq5;
import p000.erd;
import p000.nu2;
import p000.sgb;
import p000.w36;
import p000.wdb;
import p000.x36;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ListTemplate implements sgb {
    static final int MAX_ALLOWED_ITEMS = 100;
    static final int MAX_MESSAGES_PER_CONVERSATION = 10;
    private final ActionStrip mActionStrip;
    private final List<Action> mActions;
    private final Action mHeaderAction;
    private final boolean mIsLoading;
    private final List<SectionedItemList> mSectionedLists;
    private final ItemList mSingleList;
    private final CarText mTitle;

    public ListTemplate(w36 w36Var) {
        this.mIsLoading = w36Var.f79282a;
        this.mTitle = w36Var.f79285d;
        this.mHeaderAction = w36Var.f79286e;
        this.mSingleList = w36Var.f79283b;
        this.mSectionedLists = erd.m6886a(w36Var.f79284c);
        this.mActionStrip = w36Var.f79287f;
        this.mActions = erd.m6886a(w36Var.f79288g);
    }

    public static List<SectionedItemList> getTruncatedCopy(List<SectionedItemList> list) {
        x36 x36Var = new x36();
        x36Var.f82432a = 100;
        ArrayList arrayList = new ArrayList();
        for (SectionedItemList sectionedItemList : list) {
            arrayList.add(SectionedItemList.create(truncate(sectionedItemList.getItemList(), x36Var), sectionedItemList.getHeader().toCharSequence()));
            if (x36Var.f82432a <= 0) {
                break;
            }
        }
        return arrayList;
    }

    public static ItemList truncate(ItemList itemList, x36 x36Var) {
        bq5 bq5Var = new bq5(itemList);
        ArrayList arrayList = bq5Var.f6425a;
        arrayList.clear();
        for (aq5 aq5Var : itemList.getItems()) {
            if (!(aq5Var instanceof ConversationItem)) {
                if (x36Var.f82432a < 1) {
                    break;
                }
                Objects.requireNonNull(aq5Var);
                arrayList.add(aq5Var);
                x36Var.f82432a--;
            } else {
                ConversationItem conversationItem = (ConversationItem) aq5Var;
                if (x36Var.f82432a < 2) {
                    break;
                }
                nu2 nu2Var = new nu2(conversationItem);
                int i = x36Var.f82432a - 1;
                x36Var.f82432a = i;
                int min = Math.min(i, 10);
                int size = conversationItem.getMessages().size();
                int min2 = Math.min(size, min);
                nu2Var.f46963f = conversationItem.getMessages().subList(size - min2, size);
                arrayList.add(new ConversationItem(nu2Var));
                x36Var.f82432a -= min2;
            }
        }
        if (bq5Var.f6427c != null) {
            int size2 = arrayList.size();
            if (size2 == 0) {
                wdb.m29485b("A selectable list cannot be empty");
                return null;
            }
            int i2 = bq5Var.f6426b;
            if (i2 >= size2) {
                throw new IllegalStateException("The selected item index (" + i2 + ") is larger than the size of the list (" + size2 + ")");
            }
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj = arrayList.get(i3);
                i3++;
                aq5 aq5Var2 = (aq5) obj;
                if (ItemList.getOnClickDelegate(aq5Var2) != null) {
                    wdb.m29485b("Items that belong to selectable lists can't have an onClickListener. Use the OnSelectedListener of the list instead");
                    return null;
                }
                if (ItemList.getToggle(aq5Var2) != null) {
                    wdb.m29485b("Items that belong to selectable lists can't have a toggle");
                    return null;
                }
            }
        }
        return new ItemList(bq5Var);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ListTemplate)) {
            return false;
        }
        ListTemplate listTemplate = (ListTemplate) obj;
        return this.mIsLoading == listTemplate.mIsLoading && Objects.equals(this.mTitle, listTemplate.mTitle) && Objects.equals(this.mHeaderAction, listTemplate.mHeaderAction) && Objects.equals(this.mSingleList, listTemplate.mSingleList) && Objects.equals(this.mSectionedLists, listTemplate.mSectionedLists) && Objects.equals(this.mActionStrip, listTemplate.mActionStrip) && Objects.equals(this.mActions, listTemplate.mActions);
    }

    public ActionStrip getActionStrip() {
        return this.mActionStrip;
    }

    public List<Action> getActions() {
        return this.mActions;
    }

    public Action getHeaderAction() {
        return this.mHeaderAction;
    }

    public List<SectionedItemList> getSectionedLists() {
        List<SectionedItemList> list = this.mSectionedLists;
        return list != null ? list : Collections.EMPTY_LIST;
    }

    public ItemList getSingleList() {
        return this.mSingleList;
    }

    public CarText getTitle() {
        return this.mTitle;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(this.mIsLoading), this.mTitle, this.mHeaderAction, this.mSingleList, this.mSectionedLists, this.mActionStrip);
    }

    public boolean isLoading() {
        return this.mIsLoading;
    }

    public w36 toBuilder() {
        return new w36(this);
    }

    public String toString() {
        return "ListTemplate";
    }

    private ListTemplate() {
        this.mIsLoading = false;
        this.mTitle = null;
        this.mHeaderAction = null;
        this.mSingleList = null;
        List list = Collections.EMPTY_LIST;
        this.mSectionedLists = list;
        this.mActionStrip = null;
        this.mActions = list;
    }
}
