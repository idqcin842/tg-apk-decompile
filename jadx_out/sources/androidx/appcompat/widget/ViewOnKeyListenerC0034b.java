package androidx.appcompat.widget;

import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.View;
import androidx.appcompat.widget.SearchView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.appcompat.widget.b */
/* loaded from: classes.dex */
public final class ViewOnKeyListenerC0034b implements View.OnKeyListener {

    /* renamed from: a */
    public final /* synthetic */ SearchView f2721a;

    public ViewOnKeyListenerC0034b(SearchView searchView) {
        this.f2721a = searchView;
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        int i2;
        SearchView searchView = this.f2721a;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.f2629G;
        if (searchView.f2664s0 != null) {
            if (!searchAutoComplete.isPopupShowing() || searchAutoComplete.getListSelection() == -1) {
                if (TextUtils.getTrimmedLength(searchAutoComplete.getText()) != 0 && keyEvent.hasNoModifiers() && keyEvent.getAction() == 1 && i == 66) {
                    view.cancelLongPress();
                    searchView.getContext().startActivity(searchView.m1341i("android.intent.action.SEARCH", null, null, searchAutoComplete.getText().toString()));
                    return true;
                }
            } else if (searchView.f2664s0 != null && searchView.f2654i0 != null && keyEvent.getAction() == 0 && keyEvent.hasNoModifiers()) {
                if (i == 66 || i == 84 || i == 61) {
                    searchView.m1345m(searchAutoComplete.getListSelection());
                    return true;
                }
                if (i == 21) {
                    i2 = 0;
                } else if (i == 22) {
                    i2 = searchAutoComplete.length();
                } else if (i == 19) {
                    searchAutoComplete.getListSelection();
                    return false;
                }
                searchAutoComplete.setSelection(i2);
                searchAutoComplete.setListSelection(0);
                searchAutoComplete.clearListSelection();
                searchAutoComplete.m1355a();
                return true;
            }
        }
        return false;
    }
}
