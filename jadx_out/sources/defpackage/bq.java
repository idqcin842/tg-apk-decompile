package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class bq {
    public static boolean a(DragEvent dragEvent, TextView textView, Activity activity) {
        ht2 ht2Var;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                ht2Var = new gt2(clipData, 3);
            } else {
                it2 it2Var = new it2();
                it2Var.b = clipData;
                it2Var.c = (byte) 3;
                ht2Var = it2Var;
            }
            mdc.j(textView, ht2Var.build());
            textView.endBatchEdit();
            return true;
        } catch (Throwable th) {
            textView.endBatchEdit();
            throw th;
        }
    }

    public static boolean b(DragEvent dragEvent, View view, Activity activity) {
        ht2 ht2Var;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            ht2Var = new gt2(clipData, 3);
        } else {
            it2 it2Var = new it2();
            it2Var.b = clipData;
            it2Var.c = (byte) 3;
            ht2Var = it2Var;
        }
        mdc.j(view, ht2Var.build());
        return true;
    }
}
