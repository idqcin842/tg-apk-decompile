package p000;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: we */
/* loaded from: classes.dex */
public class DialogInterfaceC1680we extends AbstractDialogC0438iq implements DialogInterface {

    /* renamed from: f */
    public final C1716xd f82690f;

    public DialogInterfaceC1680we(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, m31007e(contextThemeWrapper, i));
        this.f82690f = new C1716xd(getContext(), this, getWindow());
    }

    /* renamed from: e */
    public static int m31007e(Context context, int i) {
        if (((i >>> 24) & xm7.f86684d4) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // p000.AbstractDialogC0438iq, p000.bo2, android.app.Dialog
    public void onCreate(Bundle bundle) {
        char c;
        ListAdapter listAdapter;
        View findViewById;
        super.onCreate(bundle);
        C1716xd c1716xd = this.f82690f;
        c1716xd.f85608b.setContentView(c1716xd.f85627u);
        Context context = c1716xd.f85607a;
        Window window = c1716xd.f85609c;
        View findViewById2 = window.findViewById(R.id.parentPanel);
        View findViewById3 = findViewById2.findViewById(R.id.topPanel);
        View findViewById4 = findViewById2.findViewById(R.id.contentPanel);
        View findViewById5 = findViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) findViewById2.findViewById(R.id.customPanel);
        View view = c1716xd.f85612f;
        if (view == null) {
            view = null;
        }
        boolean z = view != null;
        if (!z || !C1716xd.m31866a(view)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (c1716xd.f85613g) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (c1716xd.f85611e != null) {
                ((LinearLayout.LayoutParams) ((f36) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View findViewById6 = viewGroup.findViewById(R.id.topPanel);
        View findViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View findViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup m31867b = C1716xd.m31867b(findViewById6, findViewById3);
        ViewGroup m31867b2 = C1716xd.m31867b(findViewById7, findViewById4);
        ViewGroup m31867b3 = C1716xd.m31867b(findViewById8, findViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        c1716xd.f85619m = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c1716xd.f85619m.setNestedScrollingEnabled(false);
        TextView textView = (TextView) m31867b2.findViewById(android.R.id.message);
        c1716xd.f85623q = textView;
        if (textView != null) {
            textView.setVisibility(8);
            c1716xd.f85619m.removeView(c1716xd.f85623q);
            if (c1716xd.f85611e != null) {
                ViewGroup viewGroup2 = (ViewGroup) c1716xd.f85619m.getParent();
                int indexOfChild = viewGroup2.indexOfChild(c1716xd.f85619m);
                viewGroup2.removeViewAt(indexOfChild);
                viewGroup2.addView(c1716xd.f85611e, indexOfChild, new ViewGroup.LayoutParams(-1, -1));
            } else {
                m31867b2.setVisibility(8);
            }
        }
        Button button = (Button) m31867b3.findViewById(android.R.id.button1);
        c1716xd.f85614h = button;
        ViewOnClickListenerC0271e6 viewOnClickListenerC0271e6 = c1716xd.f85606A;
        button.setOnClickListener(viewOnClickListenerC0271e6);
        c1716xd.f85614h.setVisibility(8);
        Button button2 = (Button) m31867b3.findViewById(android.R.id.button2);
        c1716xd.f85615i = button2;
        button2.setOnClickListener(viewOnClickListenerC0271e6);
        boolean isEmpty = TextUtils.isEmpty(c1716xd.f85616j);
        Button button3 = c1716xd.f85615i;
        if (isEmpty) {
            button3.setVisibility(8);
            c = 0;
        } else {
            button3.setText(c1716xd.f85616j);
            c1716xd.f85615i.setVisibility(0);
            c = 2;
        }
        Button button4 = (Button) m31867b3.findViewById(android.R.id.button3);
        c1716xd.f85618l = button4;
        button4.setOnClickListener(viewOnClickListenerC0271e6);
        c1716xd.f85618l.setVisibility(8);
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (c == 1) {
                Button button5 = c1716xd.f85614h;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button5.setLayoutParams(layoutParams);
            } else if (c == 2) {
                Button button6 = c1716xd.f85615i;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button6.setLayoutParams(layoutParams2);
            }
        }
        if (c == 0) {
            m31867b3.setVisibility(8);
        }
        if (c1716xd.f85624r != null) {
            m31867b.addView(c1716xd.f85624r, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            c1716xd.f85621o = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(c1716xd.f85610d) || !c1716xd.f85631y) {
                window.findViewById(R.id.title_template).setVisibility(8);
                c1716xd.f85621o.setVisibility(8);
                m31867b.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                c1716xd.f85622p = textView2;
                textView2.setText(c1716xd.f85610d);
                Drawable drawable = c1716xd.f85620n;
                if (drawable != null) {
                    c1716xd.f85621o.setImageDrawable(drawable);
                } else {
                    c1716xd.f85622p.setPadding(c1716xd.f85621o.getPaddingLeft(), c1716xd.f85621o.getPaddingTop(), c1716xd.f85621o.getPaddingRight(), c1716xd.f85621o.getPaddingBottom());
                    c1716xd.f85621o.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i = (m31867b == null || m31867b.getVisibility() == 8) ? 0 : 1;
        boolean z3 = m31867b3.getVisibility() != 8;
        if (!z3 && (findViewById = m31867b2.findViewById(R.id.textSpacerNoButtons)) != null) {
            findViewById.setVisibility(0);
        }
        if (i != 0) {
            NestedScrollView nestedScrollView2 = c1716xd.f85619m;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View findViewById9 = c1716xd.f85611e != null ? m31867b.findViewById(R.id.titleDividerNoCustom) : null;
            if (findViewById9 != null) {
                findViewById9.setVisibility(0);
            }
        } else {
            View findViewById10 = m31867b2.findViewById(R.id.textSpacerNoTitle);
            if (findViewById10 != null) {
                findViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c1716xd.f85611e;
        if (alertController$RecycleListView != null) {
            alertController$RecycleListView.getClass();
            if (!z3 || i == 0) {
                alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.f2193a, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.f2194b);
            }
        }
        if (!z2) {
            View view2 = c1716xd.f85611e;
            if (view2 == null) {
                view2 = c1716xd.f85619m;
            }
            if (view2 != null) {
                int i2 = z3 ? 2 : 0;
                View findViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View findViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = u2f.f74178a;
                n2f.m17330b(view2, i | i2, 3);
                if (findViewById11 != null) {
                    m31867b2.removeView(findViewById11);
                }
                if (findViewById12 != null) {
                    m31867b2.removeView(findViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c1716xd.f85611e;
        if (alertController$RecycleListView2 == null || (listAdapter = c1716xd.f85625s) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i3 = c1716xd.f85626t;
        if (i3 > -1) {
            alertController$RecycleListView2.setItemChecked(i3, true);
            alertController$RecycleListView2.setSelection(i3);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f82690f.f85619m;
        if (nestedScrollView == null || !nestedScrollView.m1182h(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f82690f.f85619m;
        if (nestedScrollView == null || !nestedScrollView.m1182h(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // p000.AbstractDialogC0438iq, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        C1716xd c1716xd = this.f82690f;
        c1716xd.f85610d = charSequence;
        TextView textView = c1716xd.f85622p;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
