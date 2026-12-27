package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: a0 */
/* loaded from: classes2.dex */
public final class C0001a0 implements TextWatcher {

    /* renamed from: a */
    public final /* synthetic */ ImageView f2a;

    /* renamed from: b */
    public final /* synthetic */ int f3b;

    /* renamed from: c */
    public final /* synthetic */ int f4c;

    /* renamed from: d */
    public final /* synthetic */ LinearLayout f5d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f6e;

    /* renamed from: f */
    public final /* synthetic */ TextView f7f;

    /* renamed from: h */
    public final /* synthetic */ ScrollView f8h;

    public C0001a0(ImageView imageView, int i, int i2, LinearLayout linearLayout, ArrayList arrayList, TextView textView, ScrollView scrollView) {
        this.f2a = imageView;
        this.f3b = i;
        this.f4c = i2;
        this.f5d = linearLayout;
        this.f6e = arrayList;
        this.f7f = textView;
        this.f8h = scrollView;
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
        this.f2a.setVisibility(editable.length() > 0 ? 0 : 8);
        int i4 = this.f3b;
        while (true) {
            linearLayout = this.f5d;
            i = this.f4c;
            if (i4 >= i) {
                break;
            }
            linearLayout.getChildAt(i4).setVisibility(!isEmpty ? 8 : 0);
            i4++;
        }
        int i5 = 0;
        int i6 = 0;
        while (true) {
            ArrayList arrayList = this.f6e;
            if (i5 >= arrayList.size() || (i2 = i + i5) >= linearLayout.getChildCount()) {
                break;
            }
            v0c v0cVar = (v0c) arrayList.get(i5);
            String str2 = v0cVar.f74934d;
            if (str2 == null) {
                str2 = (v0cVar.f74932b + " " + v0cVar.f74933c).toLowerCase();
            }
            boolean z = isEmpty || str2.contains(lowerCase) || ((str = v0cVar.f74931a) != null && str.toLowerCase().startsWith(lowerCase));
            linearLayout.getChildAt(i2).setVisibility(z ? 0 : 8);
            if (z) {
                i6++;
            }
            i5++;
        }
        if (!isEmpty && i6 == 0) {
            i3 = 0;
        }
        this.f7f.setVisibility(i3);
        this.f8h.scrollTo(0, 0);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
