package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: z */
/* loaded from: classes2.dex */
public final class C1777z implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ ImageView f91705a;

    /* renamed from: b */
    public final /* synthetic */ int f91706b;

    /* renamed from: c */
    public final /* synthetic */ int f91707c;

    /* renamed from: d */
    public final /* synthetic */ LinearLayout f91708d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f91709e;

    /* renamed from: f */
    public final /* synthetic */ TextView f91710f;

    /* renamed from: h */
    public final /* synthetic */ ScrollView f91711h;

    public C1777z(ImageView imageView, int i, int i2, LinearLayout linearLayout, ArrayList arrayList, TextView textView, ScrollView scrollView) {
        this.f91705a = imageView;
        this.f91706b = i;
        this.f91707c = i2;
        this.f91708d = linearLayout;
        this.f91709e = arrayList;
        this.f91710f = textView;
        this.f91711h = scrollView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        LinearLayout linearLayout;
        int i;
        int i2;
        String str;
        String lowerCase = editable.toString().trim().toLowerCase();
        boolean isEmpty = lowerCase.isEmpty();
        int i3 = 8;
        this.f91705a.setVisibility(editable.length() > 0 ? 0 : 8);
        int i4 = this.f91706b;
        while (true) {
            linearLayout = this.f91708d;
            i = this.f91707c;
            if (i4 >= i) {
                break;
            }
            linearLayout.getChildAt(i4).setVisibility(!isEmpty ? 8 : 0);
            i4++;
        }
        int i5 = 0;
        int i6 = 0;
        while (true) {
            ArrayList arrayList = this.f91709e;
            if (i5 >= arrayList.size() || (i2 = i + i5) >= linearLayout.getChildCount()) {
                break;
            }
            soe soeVar = (soe) arrayList.get(i5);
            String str2 = soeVar.f70178d;
            if (str2 == null) {
                str2 = (soeVar.f70176b + " " + soeVar.f70177c).toLowerCase();
            }
            boolean z = isEmpty || str2.contains(lowerCase) || ((str = soeVar.f70175a) != null && str.toLowerCase().startsWith(lowerCase));
            linearLayout.getChildAt(i2).setVisibility(z ? 0 : 8);
            if (z) {
                i6++;
            }
            i5++;
        }
        if (!isEmpty && i6 == 0) {
            i3 = 0;
        }
        this.f91710f.setVisibility(i3);
        this.f91711h.scrollTo(0, 0);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
