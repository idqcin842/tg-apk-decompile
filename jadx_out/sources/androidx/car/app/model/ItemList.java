package androidx.car.app.model;

import defpackage.aq5;
import defpackage.bq5;
import defpackage.erd;
import defpackage.lp7;
import defpackage.qp7;
import defpackage.ug9;
import defpackage.up7;
import j$.util.Objects;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ItemList {
    private final List<aq5> mItems;
    private final CarText mNoItemsMessage;
    private final qp7 mOnItemVisibilityChangedDelegate;
    private final up7 mOnSelectedDelegate;
    private final int mSelectedIndex;

    public ItemList(bq5 bq5Var) {
        this.mSelectedIndex = bq5Var.b;
        this.mItems = erd.a(bq5Var.a);
        this.mNoItemsMessage = bq5Var.e;
        this.mOnSelectedDelegate = bq5Var.c;
        this.mOnItemVisibilityChangedDelegate = bq5Var.d;
    }

    public static lp7 getOnClickDelegate(aq5 aq5Var) {
        if (aq5Var instanceof Row) {
            return ((Row) aq5Var).getOnClickDelegate();
        }
        if (aq5Var instanceof GridItem) {
            return ((GridItem) aq5Var).getOnClickDelegate();
        }
        return null;
    }

    public static Toggle getToggle(aq5 aq5Var) {
        if (aq5Var instanceof Row) {
            return ((Row) aq5Var).getToggle();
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

    public List<aq5> getItems() {
        List<aq5> list = this.mItems;
        return list != null ? list : Collections.EMPTY_LIST;
    }

    public CarText getNoItemsMessage() {
        return this.mNoItemsMessage;
    }

    public qp7 getOnItemVisibilityChangedDelegate() {
        return this.mOnItemVisibilityChangedDelegate;
    }

    public up7 getOnSelectedDelegate() {
        return this.mOnSelectedDelegate;
    }

    public int getSelectedIndex() {
        return this.mSelectedIndex;
    }

    public int hashCode() {
        return Objects.hash(Integer.valueOf(this.mSelectedIndex), this.mItems, Boolean.valueOf(this.mOnSelectedDelegate == null), Boolean.valueOf(this.mOnItemVisibilityChangedDelegate == null), this.mNoItemsMessage);
    }

    public bq5 toBuilder() {
        return new bq5(this);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("[ items: ");
        List<aq5> list = this.mItems;
        sb.append(list != null ? list.toString() : null);
        sb.append(", selected: ");
        return ug9.k(sb, this.mSelectedIndex, "]");
    }

    private ItemList() {
        this.mSelectedIndex = 0;
        this.mItems = Collections.EMPTY_LIST;
        this.mNoItemsMessage = null;
        this.mOnSelectedDelegate = null;
        this.mOnItemVisibilityChangedDelegate = null;
    }
}
