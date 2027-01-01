package androidx.car.app.model;

import java.util.Collections;
import java.util.List;
import p000.lbb;
import p000.mjg;
import p000.mr7;
import p000.rr7;
import p000.rs5;
import p000.ss5;
import p000.wr7;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ItemList {
    private final List<rs5> mItems;
    private final CarText mNoItemsMessage;
    private final rr7 mOnItemVisibilityChangedDelegate;
    private final wr7 mOnSelectedDelegate;
    private final int mSelectedIndex;

    public ItemList(ss5 ss5Var) {
        this.mSelectedIndex = ss5Var.f70369b;
        this.mItems = mjg.m16777a(ss5Var.f70368a);
        this.mNoItemsMessage = ss5Var.f70372e;
        this.mOnSelectedDelegate = ss5Var.f70370c;
        this.mOnItemVisibilityChangedDelegate = ss5Var.f70371d;
    }

    public static mr7 getOnClickDelegate(rs5 rs5Var) {
        if (rs5Var instanceof Row) {
            return ((Row) rs5Var).getOnClickDelegate();
        }
        if (rs5Var instanceof GridItem) {
            return ((GridItem) rs5Var).getOnClickDelegate();
        }
        return null;
    }

    public static Toggle getToggle(rs5 rs5Var) {
        if (rs5Var instanceof Row) {
            return ((Row) rs5Var).getToggle();
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ItemList)) {
            return false;
        }
        ItemList itemList = (ItemList) obj;
        if (this.mSelectedIndex == itemList.mSelectedIndex && Objects.equals(this.mItems, itemList.mItems)) {
            if (Boolean.valueOf(this.mOnSelectedDelegate == null).equals(Boolean.valueOf(itemList.mOnSelectedDelegate == null))) {
                if (Boolean.valueOf(this.mOnItemVisibilityChangedDelegate == null).equals(Boolean.valueOf(itemList.mOnItemVisibilityChangedDelegate == null)) && Objects.equals(this.mNoItemsMessage, itemList.mNoItemsMessage)) {
                    return true;
                }
            }
        }
        return false;
    }

    public List<rs5> getItems() {
        List<rs5> list = this.mItems;
        return list != null ? list : Collections.EMPTY_LIST;
    }

    public CarText getNoItemsMessage() {
        return this.mNoItemsMessage;
    }

    public rr7 getOnItemVisibilityChangedDelegate() {
        return this.mOnItemVisibilityChangedDelegate;
    }

    public wr7 getOnSelectedDelegate() {
        return this.mOnSelectedDelegate;
    }

    public int getSelectedIndex() {
        return this.mSelectedIndex;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.mSelectedIndex), this.mItems, Boolean.valueOf(this.mOnSelectedDelegate == null), Boolean.valueOf(this.mOnItemVisibilityChangedDelegate == null), this.mNoItemsMessage);
    }

    public ss5 toBuilder() {
        return new ss5(this);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("[ items: ");
        List<rs5> list = this.mItems;
        sb.append(list != null ? list.toString() : null);
        sb.append(", selected: ");
        return lbb.m15365j(sb, this.mSelectedIndex, "]");
    }

    private ItemList() {
        this.mSelectedIndex = 0;
        this.mItems = Collections.EMPTY_LIST;
        this.mNoItemsMessage = null;
        this.mOnSelectedDelegate = null;
        this.mOnItemVisibilityChangedDelegate = null;
    }
}
