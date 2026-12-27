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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: td */
/* loaded from: classes.dex */
public class DialogInterfaceC1573td extends AbstractDialogC1138op implements DialogInterface {

    /* renamed from: f */
    public final C1794zc f69950f;

    public DialogInterfaceC1573td(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, m25663e(contextThemeWrapper, i));
        this.f69950f = new C1794zc(getContext(), this, getWindow());
    }

    /* renamed from: e */
    public static int m25663e(Context context, int i) {
        if (((i >>> 24) & zk7.f90703d4) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    @Override // p000.AbstractDialogC1138op, p000.xn2, android.app.Dialog
    public void onCreate(Bundle bundle) {
        char c;
        ListAdapter listAdapter;
        View findViewById;
        super.onCreate(bundle);
        C1794zc c1794zc = this.f69950f;
        c1794zc.f89825b.setContentView(c1794zc.f89844u);
        Context context = c1794zc.f89824a;
        Window window = c1794zc.f89826c;
        View findViewById2 = window.findViewById(R.id.parentPanel);
        View findViewById3 = findViewById2.findViewById(R.id.topPanel);
        View findViewById4 = findViewById2.findViewById(R.id.contentPanel);
        View findViewById5 = findViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) findViewById2.findViewById(R.id.customPanel);
        View view = c1794zc.f89829f;
        if (view == null) {
            view = null;
        }
        boolean z = view != null;
        if (!z || !C1794zc.m32262a(view)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(view, new ViewGroup.LayoutParams(-1, -1));
            if (c1794zc.f89830g) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (c1794zc.f89828e != null) {
                ((LinearLayout.LayoutParams) ((w06) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View findViewById6 = viewGroup.findViewById(R.id.topPanel);
        View findViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View findViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup m32263b = C1794zc.m32263b(findViewById6, findViewById3);
        ViewGroup m32263b2 = C1794zc.m32263b(findViewById7, findViewById4);
        ViewGroup m32263b3 = C1794zc.m32263b(findViewById8, findViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        c1794zc.f89836m = nestedScrollView;
        nestedScrollView.setFocusable(false);
        c1794zc.f89836m.setNestedScrollingEnabled(false);
        TextView textView = (TextView) m32263b2.findViewById(android.R.id.message);
        c1794zc.f89840q = textView;
        if (textView != null) {
            textView.setVisibility(8);
            c1794zc.f89836m.removeView(c1794zc.f89840q);
            if (c1794zc.f89828e != null) {
                ViewGroup viewGroup2 = (ViewGroup) c1794zc.f89836m.getParent();
                int indexOfChild = viewGroup2.indexOfChild(c1794zc.f89836m);
                viewGroup2.removeViewAt(indexOfChild);
                viewGroup2.addView(c1794zc.f89828e, indexOfChild, new ViewGroup.LayoutParams(-1, -1));
            } else {
                m32263b2.setVisibility(8);
            }
        }
        Button button = (Button) m32263b3.findViewById(android.R.id.button1);
        c1794zc.f89831h = button;
        ViewOnClickListenerC0308f6 viewOnClickListenerC0308f6 = c1794zc.f89823A;
        button.setOnClickListener(viewOnClickListenerC0308f6);
        c1794zc.f89831h.setVisibility(8);
        Button button2 = (Button) m32263b3.findViewById(android.R.id.button2);
        c1794zc.f89832i = button2;
        button2.setOnClickListener(viewOnClickListenerC0308f6);
        boolean isEmpty = TextUtils.isEmpty(c1794zc.f89833j);
        Button button3 = c1794zc.f89832i;
        if (isEmpty) {
            button3.setVisibility(8);
            c = 0;
        } else {
            button3.setText(c1794zc.f89833j);
            c1794zc.f89832i.setVisibility(0);
            c = 2;
        }
        Button button4 = (Button) m32263b3.findViewById(android.R.id.button3);
        c1794zc.f89835l = button4;
        button4.setOnClickListener(viewOnClickListenerC0308f6);
        c1794zc.f89835l.setVisibility(8);
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (c == 1) {
                Button button5 = c1794zc.f89831h;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button5.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button5.setLayoutParams(layoutParams);
            } else if (c == 2) {
                Button button6 = c1794zc.f89832i;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button6.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button6.setLayoutParams(layoutParams2);
            }
        }
        if (c == 0) {
            m32263b3.setVisibility(8);
        }
        if (c1794zc.f89841r != null) {
            m32263b.addView(c1794zc.f89841r, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            c1794zc.f89838o = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(c1794zc.f89827d) || !c1794zc.f89848y) {
                window.findViewById(R.id.title_template).setVisibility(8);
                c1794zc.f89838o.setVisibility(8);
                m32263b.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                c1794zc.f89839p = textView2;
                textView2.setText(c1794zc.f89827d);
                Drawable drawable = c1794zc.f89837n;
                if (drawable != null) {
                    c1794zc.f89838o.setImageDrawable(drawable);
                } else {
                    c1794zc.f89839p.setPadding(c1794zc.f89838o.getPaddingLeft(), c1794zc.f89838o.getPaddingTop(), c1794zc.f89838o.getPaddingRight(), c1794zc.f89838o.getPaddingBottom());
                    c1794zc.f89838o.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i = (m32263b == null || m32263b.getVisibility() == 8) ? 0 : 1;
        boolean z3 = m32263b3.getVisibility() != 8;
        if (!z3 && (findViewById = m32263b2.findViewById(R.id.textSpacerNoButtons)) != null) {
            findViewById.setVisibility(0);
        }
        if (i != 0) {
            NestedScrollView nestedScrollView2 = c1794zc.f89836m;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View findViewById9 = c1794zc.f89828e != null ? m32263b.findViewById(R.id.titleDividerNoCustom) : null;
            if (findViewById9 != null) {
                findViewById9.setVisibility(0);
            }
        } else {
            View findViewById10 = m32263b2.findViewById(R.id.textSpacerNoTitle);
            if (findViewById10 != null) {
                findViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = c1794zc.f89828e;
        if (alertController$RecycleListView != null) {
            alertController$RecycleListView.getClass();
            if (!z3 || i == 0) {
                alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.f2517a, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.f2518b);
            }
        }
        if (!z2) {
            View view2 = c1794zc.f89828e;
            if (view2 == null) {
                view2 = c1794zc.f89836m;
            }
            if (view2 != null) {
                int i2 = z3 ? 2 : 0;
                View findViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View findViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = mdc.f42107a;
                fdc.m7425b(view2, i | i2, 3);
                if (findViewById11 != null) {
                    m32263b2.removeView(findViewById11);
                }
                if (findViewById12 != null) {
                    m32263b2.removeView(findViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = c1794zc.f89828e;
        if (alertController$RecycleListView2 == null || (listAdapter = c1794zc.f89842s) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i3 = c1794zc.f89843t;
        if (i3 > -1) {
            alertController$RecycleListView2.setItemChecked(i3, true);
            alertController$RecycleListView2.setSelection(i3);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f69950f.f89836m;
        if (nestedScrollView == null || !nestedScrollView.m1446h(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.f69950f.f89836m;
        if (nestedScrollView == null || !nestedScrollView.m1446h(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // p000.AbstractDialogC1138op, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        C1794zc c1794zc = this.f69950f;
        c1794zc.f89827d = charSequence;
        TextView textView = c1794zc.f89839p;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
