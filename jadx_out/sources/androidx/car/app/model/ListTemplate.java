package androidx.car.app.model;

import androidx.car.app.messaging.model.ConversationItem;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p000.e66;
import p000.f4e;
import p000.f66;
import p000.mjg;
import p000.nu2;
import p000.rs5;
import p000.ss5;
import p000.t1e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ListTemplate implements f4e {
    static final int MAX_ALLOWED_ITEMS = 100;
    static final int MAX_MESSAGES_PER_CONVERSATION = 10;
    private final ActionStrip mActionStrip;
    private final List<Action> mActions;
    private final Action mHeaderAction;
    private final boolean mIsLoading;
    private final List<SectionedItemList> mSectionedLists;
    private final ItemList mSingleList;
    private final CarText mTitle;

    public ListTemplate(e66 e66Var) {
        this.mIsLoading = e66Var.f14468a;
        this.mTitle = e66Var.f14471d;
        this.mHeaderAction = e66Var.f14472e;
        this.mSingleList = e66Var.f14469b;
        this.mSectionedLists = mjg.m16777a(e66Var.f14470c);
        this.mActionStrip = e66Var.f14473f;
        this.mActions = mjg.m16777a(e66Var.f14474g);
    }

    public static List<SectionedItemList> getTruncatedCopy(List<SectionedItemList> list) {
        f66 f66Var = new f66();
        f66Var.f17423a = 100;
        ArrayList arrayList = new ArrayList();
        for (SectionedItemList sectionedItemList : list) {
            arrayList.add(SectionedItemList.create(truncate(sectionedItemList.getItemList(), f66Var), sectionedItemList.getHeader().toCharSequence()));
            if (f66Var.f17423a <= 0) {
                break;
            }
        }
        return arrayList;
    }

    public static ItemList truncate(ItemList itemList, f66 f66Var) {
        ss5 ss5Var = new ss5(itemList);
        ArrayList arrayList = ss5Var.f70368a;
        arrayList.clear();
        for (rs5 rs5Var : itemList.getItems()) {
            if (!(rs5Var instanceof ConversationItem)) {
                if (f66Var.f17423a < 1) {
                    break;
                }
                Objects.requireNonNull(rs5Var);
                arrayList.add(rs5Var);
                f66Var.f17423a--;
            } else {
                ConversationItem conversationItem = (ConversationItem) rs5Var;
                if (f66Var.f17423a < 2) {
                    break;
                }
                nu2 nu2Var = new nu2(conversationItem);
                int i = f66Var.f17423a - 1;
                f66Var.f17423a = i;
                int min = Math.min(i, 10);
                int size = conversationItem.getMessages().size();
                int min2 = Math.min(size, min);
                nu2Var.f48194f = conversationItem.getMessages().subList(size - min2, size);
                arrayList.add(new ConversationItem(nu2Var));
                f66Var.f17423a -= min2;
            }
        }
        if (ss5Var.f70370c != null) {
            int size2 = arrayList.size();
            if (size2 == 0) {
                t1e.m27432h("A selectable list cannot be empty");
                return null;
            }
            int i2 = ss5Var.f70369b;
            if (i2 >= size2) {
                throw new IllegalStateException("The selected item index (" + i2 + ") is larger than the size of the list (" + size2 + ")");
            }
            int size3 = arrayList.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj = arrayList.get(i3);
                i3++;
                rs5 rs5Var2 = (rs5) obj;
                if (ItemList.getOnClickDelegate(rs5Var2) != null) {
                    t1e.m27432h("Items that belong to selectable lists can't have an onClickListener. Use the OnSelectedListener of the list instead");
                    return null;
                }
                if (ItemList.getToggle(rs5Var2) != null) {
                    t1e.m27432h("Items that belong to selectable lists can't have a toggle");
                    return null;
                }
            }
        }
        return new ItemList(ss5Var);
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

    public e66 toBuilder() {
        return new e66(this);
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
