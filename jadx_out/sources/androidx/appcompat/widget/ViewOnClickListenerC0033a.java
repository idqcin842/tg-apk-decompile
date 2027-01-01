package androidx.appcompat.widget;

import android.app.SearchableInfo;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Intent;
import android.util.Log;
import android.view.View;
import androidx.appcompat.widget.SearchView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: androidx.appcompat.widget.a */
/* loaded from: classes.dex */
public final class ViewOnClickListenerC0033a implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ SearchView f2396a;

    public ViewOnClickListenerC0033a(SearchView searchView) {
        this.f2396a = searchView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        SearchView searchView = this.f2396a;
        SearchView.SearchAutoComplete searchAutoComplete = searchView.f2305J;
        if (view == searchView.f2309N) {
            searchView.m1089v(false);
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
            View.OnClickListener onClickListener = searchView.f2327i0;
            if (onClickListener != null) {
                onClickListener.onClick(searchView);
                return;
            }
            return;
        }
        if (view == searchView.f2311P) {
            searchView.m1079l();
            return;
        }
        if (view == searchView.f2310O) {
            searchView.m1083p();
            return;
        }
        if (view != searchView.f2312Q) {
            if (view == searchAutoComplete) {
                searchView.m1078k();
                return;
            }
            return;
        }
        SearchableInfo searchableInfo = searchView.f2340v0;
        if (searchableInfo != null) {
            try {
                if (!searchableInfo.getVoiceSearchLaunchWebSearch()) {
                    if (searchableInfo.getVoiceSearchLaunchRecognizer()) {
                        searchView.getContext().startActivity(searchView.m1077j(searchView.f2324f0, searchableInfo));
                    }
                } else {
                    Intent intent = new Intent(searchView.f2323e0);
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
