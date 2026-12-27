package androidx.appcompat.widget;

import android.app.SearchableInfo;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Intent;
import android.util.Log;
import android.view.View;
import androidx.appcompat.widget.SearchView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: androidx.appcompat.widget.a */
/* loaded from: classes.dex */
public final class ViewOnClickListenerC0033a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ SearchView f2720a;

    public ViewOnClickListenerC0033a(SearchView searchView) {
        this.f2720a = searchView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchView searchView = this.f2720a;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.f2629G;
        if (view == searchView.f2633K) {
            searchView.m1354v(false);
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
            View.OnClickListener onClickListener = searchView.f2651f0;
            if (onClickListener != null) {
                onClickListener.onClick(searchView);
                return;
            }
            return;
        }
        if (view == searchView.f2635M) {
            searchView.m1344l();
            return;
        }
        if (view == searchView.f2634L) {
            searchView.m1348p();
            return;
        }
        if (view != searchView.f2636N) {
            if (view == searchAutoComplete) {
                searchView.m1343k();
                return;
            }
            return;
        }
        SearchableInfo searchableInfo = searchView.f2664s0;
        if (searchableInfo != null) {
            try {
                if (!searchableInfo.getVoiceSearchLaunchWebSearch()) {
                    if (searchableInfo.getVoiceSearchLaunchRecognizer()) {
                        searchView.getContext().startActivity(searchView.m1342j(searchView.f2648c0, searchableInfo));
                    }
                } else {
                    Intent intent = new Intent(searchView.f2647b0);
                    ComponentName searchActivity = searchableInfo.getSearchActivity();
                    intent.putExtra("calling_package", searchActivity == null ? null : searchActivity.flattenToShortString());
                    searchView.getContext().startActivity(intent);
                }
            } catch (ActivityNotFoundException unused) {
                Log.w("SearchView", "Could not find voice search activity");
            }
        }
    }
}
